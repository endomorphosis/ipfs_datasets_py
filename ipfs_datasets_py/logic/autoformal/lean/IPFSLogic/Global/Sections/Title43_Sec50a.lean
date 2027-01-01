-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec50a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19ef80ca504fb8212e06400567c60e67db567441f84b809a5166681f759ddc71
-- 43 U.S.C. § 50a (kernel_status=pass)
namespace c4e5d501d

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_available", object := "on_plus", conditions := ["adjunct_fiscal_year_limitation", "locative_support_of_survey_programs_plus_asm_authorized", "manner_law", "purpose_expenses_necessary", "purpose_furnishing_materials_supplies_equipment_work_facilities_plus_services", "recipient_agencies_of_the_federal_government_plus_others"], exceptions := [], temporal := ["after_november_5_1990"] }

theorem shardTransport2369 :
    readRule rule = ("O", "fund",
      "be_available", "on_plus",
      ["adjunct_fiscal_year_limitation", "locative_support_of_survey_programs_plus_asm_authorized", "manner_law", "purpose_expenses_necessary", "purpose_furnishing_materials_supplies_equipment_work_facilities_plus_services", "recipient_agencies_of_the_federal_government_plus_others"], [],
      ["after_november_5_1990"]) := rfl

#print axioms shardTransport2369
end c4e5d501d

-- Registration of usc:us:43:50a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec50a
