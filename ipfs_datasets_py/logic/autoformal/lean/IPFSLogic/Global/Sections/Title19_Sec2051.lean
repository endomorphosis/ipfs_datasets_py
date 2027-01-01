-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35dfe356e0a1b5610ea498d25727e7d8df245215d14b1934a0932e40eaa965f0
-- 19 U.S.C. § 2051 (kernel_status=pass)
namespace cc0c33f42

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

def rule : CanonicalRule := { modality := "F", actor := "such_federal_agency_alt_agencies", action := "consider", object := "visual_alt_auditory_material", conditions := ["adjunct_d7d0e3b2107d", "locative_c203e1abb929", "recipient_04c5f6940a57", "recipient_2aaec8b3d2e7", "recipient_3d977b3195b6", "recipient_50b2a5331f4f", "recipient_8d3e04ee259b", "recipient_9effd94f0575", "recipient_bfdcf67aa87c", "recipient_cccaf878e86f", "unclassified_prefix_77a2697f7e8d"], exceptions := ["exception_bd19425c0375", "exception_f464504ece6d"], temporal := [] }

theorem shardTransport1435 :
    readRule rule = ("F", "such_federal_agency_alt_agencies",
      "consider", "visual_alt_auditory_material",
      ["adjunct_d7d0e3b2107d", "locative_c203e1abb929", "recipient_04c5f6940a57", "recipient_2aaec8b3d2e7", "recipient_3d977b3195b6", "recipient_50b2a5331f4f", "recipient_8d3e04ee259b", "recipient_9effd94f0575", "recipient_bfdcf67aa87c", "recipient_cccaf878e86f", "unclassified_prefix_77a2697f7e8d"], ["exception_bd19425c0375", "exception_f464504ece6d"],
      []) := rfl

#print axioms shardTransport1435
end cc0c33f42

-- Original draft: clause:sha256:abf39268761734ff345f0b15d2967c7d80a4e4c23f93a9a8959456ee59aafe5f
-- 19 U.S.C. § 2051 (kernel_status=pass)
namespace c374df836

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_united_states_ism_authorized_toward_designate_2c387c54", "adjunct_july_15_1949_hereinafter", "locative_this_chapter_referred", "purpose_carrying_out_the_provisions_of_the_agreement", "purpose_facilitating_the_international_circulation_of_visual_plus_auditory_7154f60c", "purpose_signature_at_lake_success", "recipient_asm_the_agreement"], exceptions := [], temporal := [] }

theorem shardTransport1434 :
    readRule rule = ("O", "president",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_united_states_ism_authorized_toward_designate_2c387c54", "adjunct_july_15_1949_hereinafter", "locative_this_chapter_referred", "purpose_carrying_out_the_provisions_of_the_agreement", "purpose_facilitating_the_international_circulation_of_visual_plus_auditory_7154f60c", "purpose_signature_at_lake_success", "recipient_asm_the_agreement"], [],
      []) := rfl

#print axioms shardTransport1434
end c374df836

-- Original draft: clause:sha256:aed2150558140c223ff763753db5b86a44ae352e0c23775dafd099a4b64337be
-- 19 U.S.C. § 2051 (kernel_status=pass)
namespace ccdd8c1cc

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

def rule : CanonicalRule := { modality := "F", actor := "such_federal_agency_alt_agencies", action := "label", object := "asm_propaganda_any_material", conditions := ["cross_reference_this_section", "object_qualifier_thatm_receives_a_certificate_of_international_educational_character"], exceptions := [], temporal := [] }

theorem shardTransport1436 :
    readRule rule = ("F", "such_federal_agency_alt_agencies",
      "label", "asm_propaganda_any_material",
      ["cross_reference_this_section", "object_qualifier_thatm_receives_a_certificate_of_international_educational_character"], [],
      []) := rfl

#print axioms shardTransport1436
end ccdd8c1cc

-- Registration of usc:us:19:2051 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2051
