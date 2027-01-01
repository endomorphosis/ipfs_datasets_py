-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56a21fb25519fa0fbce5a2afd83c439652f3f54b8b4db17d5f8802050346e9db
-- 42 U.S.C. § 17141 (kernel_status=pass)
namespace c82924859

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_exceptm_asm_provided_by_subsection_b_on_plus_later_january_1_2009_a_general_service_incandescent_lamp", action := "be_purchased", object := "alt_installed", conditions := ["adjunct_behalf_of_the_coast_guard", "locative_coast_guard_facility", "manner_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14268 :
    readRule rule = ("F", "prohibition_exceptm_asm_provided_by_subsection_b_on_plus_later_january_1_2009_a_general_service_incandescent_lamp",
      "be_purchased", "alt_installed",
      ["adjunct_behalf_of_the_coast_guard", "locative_coast_guard_facility", "manner_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14268
end c82924859

-- Original draft: clause:sha256:bc94d7408b5f0852f9227298c841333f2ac84421bf14046830505a9d6997234f
-- 42 U.S.C. § 17141 (kernel_status=pass)
namespace c44293e46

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

def rule : CanonicalRule := { modality := "P", actor := "exception_a_general_service_incandescent_lamp", action := "be_purchased", object := "installed_plus_used", conditions := ["locative_c05753881ecc", "recipient_579c0625b725", "recipient_8f84b63e6c84", "scope_8cca9bdc8360", "temporal_6f15387e37a1", "temporal_d090b26734b4"], exceptions := [], temporal := [] }

theorem shardTransport14269 :
    readRule rule = ("P", "exception_a_general_service_incandescent_lamp",
      "be_purchased", "installed_plus_used",
      ["locative_c05753881ecc", "recipient_579c0625b725", "recipient_8f84b63e6c84", "scope_8cca9bdc8360", "temporal_6f15387e37a1", "temporal_d090b26734b4"], [],
      []) := rfl

#print axioms shardTransport14269
end c44293e46

-- Registration of usc:us:42:17141 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17141
