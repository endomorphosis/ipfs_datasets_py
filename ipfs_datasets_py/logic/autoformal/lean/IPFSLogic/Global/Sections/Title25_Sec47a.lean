-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec47a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4154f45b4040870f24ae6e1a02e7656589835f4d68b56d776f06c6257d5c4c5b
-- 25 U.S.C. § 47a (kernel_status=pass)
namespace c4b10c51f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "security", conditions := ["adjunct_adequate_security", "adjunct_indian_owned_economic_enterprise_pursuant", "condition_entering", "condition_entering_into_a_contract_with_an_indian_owned_fad5362e", "locative_contract", "locative_his_discretion", "manner_sections_3131_plus_3133_of_title_40", "purpose_alt_repair_of_any_public_work_of_the_c7217af0", "purpose_construction_alteration", "purpose_performance_plus_payment", "recipient_provisions_of_the_act_of_june_25_1910"], exceptions := ["exception_bonds_required"], temporal := [] }

theorem shardTransport2628 :
    readRule rule = ("P", "secretary",
      "require", "security",
      ["adjunct_adequate_security", "adjunct_indian_owned_economic_enterprise_pursuant", "condition_entering", "condition_entering_into_a_contract_with_an_indian_owned_fad5362e", "locative_contract", "locative_his_discretion", "manner_sections_3131_plus_3133_of_title_40", "purpose_alt_repair_of_any_public_work_of_the_c7217af0", "purpose_construction_alteration", "purpose_performance_plus_payment", "recipient_provisions_of_the_act_of_june_25_1910"], ["exception_bonds_required"],
      []) := rfl

#print axioms shardTransport2628
end c4b10c51f

-- Registration of usc:us:25:47a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec47a
