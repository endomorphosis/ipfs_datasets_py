-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec104902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f09ed7ba7a50e372269fb64311635f80826554ab5b21fa4916a9431a3383f6b
-- 54 U.S.C. § 104902 (kernel_status=pass)
namespace c36229380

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "contract", object := "for_services_alt_other_accommodations_provided", conditions := ["adjunct_compliance", "adjunct_department_of_the_interior_asm_maym_be_required", "adjunct_with", "locative_administration_of_the_service_at_rates_approved", "locative_system_units", "manner_secretary", "purpose_furnishing_of_those_services_alt_accommodations", "purpose_public_under_contract", "recipient_federal_government_plus"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("P", "secretary",
      "contract", "for_services_alt_other_accommodations_provided",
      ["adjunct_compliance", "adjunct_department_of_the_interior_asm_maym_be_required", "adjunct_with", "locative_administration_of_the_service_at_rates_approved", "locative_system_units", "manner_secretary", "purpose_furnishing_of_those_services_alt_accommodations", "purpose_public_under_contract", "recipient_federal_government_plus"], [],
      []) := rfl

#print axioms shardTransport462
end c36229380

-- Registration of usc:us:54:104902 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec104902
