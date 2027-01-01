-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec890
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39f53b0ec66bb3e5f84b3cc614e8d80b6e71d97dd8fccc45086ed28071cf7ccf
-- 21 U.S.C. § 890 (kernel_status=pass)
namespace c96aa94bb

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

def rule : CanonicalRule := { modality := "F", actor := "federal_department_alt_agency", action := "sell", object := "from_the_stocks_of_the_department_alt_agency_any_chemical", conditions := ["locative_illegal_manufacture_of_a_controlled_substance", "locative_manufacture_of_a_controlled_substance", "locative_writing", "manner_administrator_of_the_drug_enforcement_administration_couldm_be_used", "object_qualifier_whichm_asm_determined", "recipient_believe_thatm_the_sale_of_the_chemical_wouldm_result", "recipient_head_of_the_department_alt_agency_thatm_there_ism_none_reasonable_cause"], exceptions := ["exception_administrator_certifies", "exception_administrator_certifies_in_writing"], temporal := [] }

theorem shardTransport4819 :
    readRule rule = ("F", "federal_department_alt_agency",
      "sell", "from_the_stocks_of_the_department_alt_agency_any_chemical",
      ["locative_illegal_manufacture_of_a_controlled_substance", "locative_manufacture_of_a_controlled_substance", "locative_writing", "manner_administrator_of_the_drug_enforcement_administration_couldm_be_used", "object_qualifier_whichm_asm_determined", "recipient_believe_thatm_the_sale_of_the_chemical_wouldm_result", "recipient_head_of_the_department_alt_agency_thatm_there_ism_none_reasonable_cause"], ["exception_administrator_certifies", "exception_administrator_certifies_in_writing"],
      []) := rfl

#print axioms shardTransport4819
end c96aa94bb

-- Registration of usc:us:21:890 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec890
