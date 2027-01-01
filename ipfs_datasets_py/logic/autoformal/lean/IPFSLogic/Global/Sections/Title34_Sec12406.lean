-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cc3bfe37037babd969ecfab2d9de34298744f5c82b920c012f66f2d7fb638dc
-- 34 U.S.C. § 12406 (kernel_status=pass)
namespace c53629371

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

def rule : CanonicalRule := { modality := "O", actor := "state_justice_institute", action := "conduct", object := "training_programs", conditions := ["adjunct_expertise", "adjunct_nationally_recognized_nonprofit_organizations", "adjunct_state_alt_federal_sources", "locative_section_10701_of_title_42_plus_indian_tribal_judges", "locative_stalking_alt_domestic_violence_case_hasm_all_available_209d3301", "locative_stalking_plus_domestic_violence_cases", "purpose_state_asm_defined", "recipient_ensure_thatm_a_judge_issuing_an_order"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1181 :
    readRule rule = ("O", "state_justice_institute",
      "conduct", "training_programs",
      ["adjunct_expertise", "adjunct_nationally_recognized_nonprofit_organizations", "adjunct_state_alt_federal_sources", "locative_section_10701_of_title_42_plus_indian_tribal_judges", "locative_stalking_alt_domestic_violence_case_hasm_all_available_209d3301", "locative_stalking_plus_domestic_violence_cases", "purpose_state_asm_defined", "recipient_ensure_thatm_a_judge_issuing_an_order"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1181
end c53629371

-- Registration of usc:us:34:12406 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12406
