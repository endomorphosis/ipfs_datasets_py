-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101338
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8577558763c5b5ec06cfbc8511833336165f633667d6b47a980750d616ad3c7b
-- 54 U.S.C. § 101338 (kernel_status=pass)
namespace ca40d69cd

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "and", verb := "shall not apply", complement := "to leases issued by the Secretary under this section", scope := ["(a)", "Exemption From Leasing Requirements .—"], crossRefs := ["this section"] }

theorem shardTransport216 :
    readConstitutive rule = ("and", "shall not apply", "to leases issued by the Secretary under this section", ["(a)", "Exemption From Leasing Requirements .—"], ["this section"]) := rfl

#print axioms shardTransport216
end ca40d69cd

-- Original draft: clause:sha256:d060ce638280fc8f69b7028c62ece2b528ea0ce5f4a132b7276a8962033290c8
-- 54 U.S.C. § 101338 (kernel_status=pass)
namespace ce9cae842

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_retained", object := "retained", conditions := ["adjunct_any_lease_under_plus_any_lease_under", "locative_special_fund_established", "manner_service_plus_deposited", "purpose_maintenance_plus_operation_of_quarters", "scope_b", "scope_proceeds_from_leases"], exceptions := [], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("O", "proceeds",
      "be_retained", "retained",
      ["adjunct_any_lease_under_plus_any_lease_under", "locative_special_fund_established", "manner_service_plus_deposited", "purpose_maintenance_plus_operation_of_quarters", "scope_b", "scope_proceeds_from_leases"], [],
      []) := rfl

#print axioms shardTransport217
end ce9cae842

-- Registration of usc:us:54:101338 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101338
