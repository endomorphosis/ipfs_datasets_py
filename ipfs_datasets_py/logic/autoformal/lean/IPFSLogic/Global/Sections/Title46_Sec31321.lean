-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec31321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:204b24cb6590341dc2c2a51648ed867a87369f76e4bd630d369180655e17dfc6
-- 46 U.S.C. § 31321 (kernel_status=pass)
namespace cf031a033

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "withdraw", object := "application", conditions := ["condition_mortgagee_consents", "cross_reference_this_section", "purpose_documentation_of_a_vessel", "purpose_whichm_a_mortgage_hasm_beenm_filed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("P", "person",
      "withdraw", "application",
      ["condition_mortgagee_consents", "cross_reference_this_section", "purpose_documentation_of_a_vessel", "purpose_whichm_a_mortgage_hasm_beenm_filed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport660
end cf031a033

-- Original draft: clause:sha256:571a00fb6657bbcbc66566e0718ef52860acc29edba9a292c39d67f5e3589fc3
-- 46 U.S.C. § 31321 (kernel_status=pass)
namespace cb9c6a032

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

def rule : CanonicalRule := { modality := "O", actor := "on_full_plus_final_discharge", action := "provide", object := "secretary", conditions := ["actor_qualifier_of_the_indebtedness_under_a_mortgage_recorded", "adjunct_acknowledged_certificate_of_discharge_of_the_indebtedness", "adjunct_request_of_the_secretary_alt_mortgagor", "cross_reference_this_section", "locative_form_prescribed", "manner_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("O", "on_full_plus_final_discharge",
      "provide", "secretary",
      ["actor_qualifier_of_the_indebtedness_under_a_mortgage_recorded", "adjunct_acknowledged_certificate_of_discharge_of_the_indebtedness", "adjunct_request_of_the_secretary_alt_mortgagor", "cross_reference_this_section", "locative_form_prescribed", "manner_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport662
end cb9c6a032

-- Original draft: clause:sha256:69fc26e914b68b796a5dc7e6658a3ebaa01eecdd9ac6ec89b9618d38518dc497
-- 46 U.S.C. § 31321 (kernel_status=pass)
namespace c2d46172b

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

def rule : CanonicalRule := { modality := "O", actor := "bill", action := "be_filed", object := "with_the_secretary", conditions := ["actor_qualifier_of_sale_conveyance_mortgage_assignment_alt_related_instrument_whenever_made", "actor_qualifier_thatm_includes_any_part_of_a_documented_vessel_434baed1", "recipient_be_valid", "recipient_extent_the_vessel_ism_involved_against_any_person", "scope_1", "scope_a"], exceptions := ["exception_a_the_grantor_mortgagor_alt_assignor_b_the_bd8fb749", "exception_alt_assignor_plus_c_a_person_having_actual_43c8c692", "exception_alt_related_instrument"], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("O", "bill",
      "be_filed", "with_the_secretary",
      ["actor_qualifier_of_sale_conveyance_mortgage_assignment_alt_related_instrument_whenever_made", "actor_qualifier_thatm_includes_any_part_of_a_documented_vessel_434baed1", "recipient_be_valid", "recipient_extent_the_vessel_ism_involved_against_any_person", "scope_1", "scope_a"], ["exception_a_the_grantor_mortgagor_alt_assignor_b_the_bd8fb749", "exception_alt_assignor_plus_c_a_person_having_actual_43c8c692", "exception_alt_related_instrument"],
      []) := rfl

#print axioms shardTransport657
end c2d46172b

-- Original draft: clause:sha256:895175111d8b86f66c7888b7e4f47ba5b302b674205041e2af76f66e70c4c80c
-- 46 U.S.C. § 31321 (kernel_status=pass)
namespace c935345bf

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

def rule : CanonicalRule := { modality := "O", actor := "parties_toward_an_instrument_alt_an_application", action := "use", object := "diligence", conditions := ["adjunct_cdea7f5a32f4", "locative_9a0ae76443e6", "purpose_3e32550ef86d", "purpose_a025dbd660fd", "recipient_641d6e25a97d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("O", "parties_toward_an_instrument_alt_an_application",
      "use", "diligence",
      ["adjunct_cdea7f5a32f4", "locative_9a0ae76443e6", "purpose_3e32550ef86d", "purpose_a025dbd660fd", "recipient_641d6e25a97d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport658
end c935345bf

-- Original draft: clause:sha256:897f89b5af576e93cc3a00ccb60fa341f3a0259e6e7ad751c15c852b9b696082
-- 46 U.S.C. § 31321 (kernel_status=pass)
namespace ca009c848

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

def rule : CanonicalRule := { modality := "O", actor := "on_full_plus_final_discharge", action := "provide", object := "secretary_alt_the_state", conditions := ["actor_qualifier_of_the_indebtedness_under_a_mortgage_deemed", "adjunct_acknowledged_certificate_of_discharge_of_the_indebtedness", "adjunct_request_of_the_secretary_a_state_alt_mortgagor", "locative_form_prescribed", "manner_secretary_alt_the_state_asm_applicable", "object_qualifier_asm_appropriate", "recipient_be_a_preferred_mortgage_under_a_mortgagee", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("O", "on_full_plus_final_discharge",
      "provide", "secretary_alt_the_state",
      ["actor_qualifier_of_the_indebtedness_under_a_mortgage_deemed", "adjunct_acknowledged_certificate_of_discharge_of_the_indebtedness", "adjunct_request_of_the_secretary_a_state_alt_mortgagor", "locative_form_prescribed", "manner_secretary_alt_the_state_asm_applicable", "object_qualifier_asm_appropriate", "recipient_be_a_preferred_mortgage_under_a_mortgagee", "scope_h"], [],
      []) := rfl

#print axioms shardTransport664
end ca009c848

-- Original draft: clause:sha256:97828e28c27db25aaf9e87a330bd953b5316cbf06a59fa1c724f14cdb8f063f7
-- 46 U.S.C. § 31321 (kernel_status=pass)
namespace cfb554c24

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) record the bills of sale, conveyances, mortgages, assignments, and related instruments of a documented vessel complying with subsection (b) of this section in the order they are filed", "(2) maintain appropriate indexes, for use by the public, of instruments filed or recorded, or both"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport661 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) record the bills of sale, conveyances, mortgages, assignments, and related instruments of a documented vessel complying with subsection (b) of this section in the order they are filed", "(2) maintain appropriate indexes, for use by the public, of instruments filed or recorded, or both"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport661
end cfb554c24

-- Original draft: clause:sha256:a66407f5070c6857c2f4998dc99c64a56822108411c5de65674a154f6e50a6bc
-- 46 U.S.C. § 31321 (kernel_status=pass)
namespace cd9bf72b3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "information", conditions := ["condition_cond_filed_with_the_secretary", "locative_vessel_identification_system_under_chapter_125_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("O", "secretary",
      "enter", "information",
      ["condition_cond_filed_with_the_secretary", "locative_vessel_identification_system_under_chapter_125_of_this_title"], [],
      []) := rfl

#print axioms shardTransport665
end cd9bf72b3

-- Original draft: clause:sha256:a7ebf075e7e3404013bdd774b2b623920637083cc62c2d608452948c0dc676f7
-- 46 U.S.C. § 31321 (kernel_status=pass)
namespace cdc455784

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

def rule : CanonicalRule := { modality := "P", actor := "bill", action := "be_filed", object := "electronically_under_regulations_prescribed", conditions := ["actor_qualifier_of_sale_conveyance_mortgage_assignment_alt_related_instrument", "manner_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("P", "bill",
      "be_filed", "electronically_under_regulations_prescribed",
      ["actor_qualifier_of_sale_conveyance_mortgage_assignment_alt_related_instrument", "manner_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport659
end cdc455784

-- Original draft: clause:sha256:bdf04e8462695ee7bc84827bbae2604cce665013a79bc41a55677abda0701dfb
-- 46 U.S.C. § 31321 (kernel_status=pass)
namespace c910e48f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "record", object := "certificate", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("O", "secretary",
      "record", "certificate",
      [], [],
      []) := rfl

#print axioms shardTransport663
end c910e48f2

-- Registration of usc:us:46:31321 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec31321
