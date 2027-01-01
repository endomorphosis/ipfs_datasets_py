-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:143e22b076ef40419dc90cdc1171d86ea8fa9c164ba7b843a5990130f3ba873c
-- 38 U.S.C. § 545 (kernel_status=pass)
namespace c2d19da30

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (2), the provisions of chapter 10 of title 5", verb := "shall apply", complement := "to the activities of the Committee under this section", scope := ["(d)", "(1)"], crossRefs := ["chapter 10", "this section", "title 5"] }

theorem shardTransport3521 :
    readConstitutive rule = ("Except as provided in paragraph (2), the provisions of chapter 10 of title 5", "shall apply", "to the activities of the Committee under this section", ["(d)", "(1)"], ["chapter 10", "this section", "title 5"]) := rfl

#print axioms shardTransport3521
end c2d19da30

-- Original draft: clause:sha256:16f6086b761cb6e00527120ff1826e9df4f4fb1517fad015a81c0b8b01f969ee
-- 38 U.S.C. § 545 (kernel_status=pass)
namespace c1307041a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "terms", conditions := ["object_qualifier_of_service_plus_pay_plus_allowances_of_the_members_of_the_committee", "scope_4"], exceptions := ["exception_term_of_service_maym_non_exceed_two_years"], temporal := [] }

theorem shardTransport3514 :
    readRule rule = ("O", "secretary",
      "determine", "terms",
      ["object_qualifier_of_service_plus_pay_plus_allowances_of_the_members_of_the_committee", "scope_4"], ["exception_term_of_service_maym_non_exceed_two_years"],
      []) := rfl

#print axioms shardTransport3514
end c1307041a

-- Original draft: clause:sha256:32df90c6e60b5d23db6ac3badb33ca90a62d01e1f528e2d9126f95191f82a877
-- 38 U.S.C. § 545 (kernel_status=pass)
namespace cfabbf248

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reappoint", object := "any_member", conditions := ["purpose_additional_terms_of_service"], exceptions := [], temporal := [] }

theorem shardTransport3515 :
    readRule rule = ("P", "secretary",
      "reappoint", "any_member",
      ["purpose_additional_terms_of_service"], [],
      []) := rfl

#print axioms shardTransport3515
end cfabbf248

-- Original draft: clause:sha256:453673a252df367a15e96aea9b1db9a1af87da94b77ae5c3b44f2ff608a8f493
-- 38 U.S.C. § 545 (kernel_status=pass)
namespace cea54bd84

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_31", action := "submit", object := "toward_the_secretary_a_report", conditions := ["actor_qualifier_3e5fba18e4e2", "adjunct_dfcdf0dad1c4", "recipient_c3ed113a2d5e", "recipient_ff79ea1c325c", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3518 :
    readRule rule = ("O", "non_later_thanm_march_31",
      "submit", "toward_the_secretary_a_report",
      ["actor_qualifier_3e5fba18e4e2", "adjunct_dfcdf0dad1c4", "recipient_c3ed113a2d5e", "recipient_ff79ea1c325c", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3518
end cea54bd84

-- Original draft: clause:sha256:7524985989ead0c16c64032da6ae423f587163d28b206b7a5e1f5e2d77a63417
-- 38 U.S.C. § 545 (kernel_status=pass)
namespace c2a946d08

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_ensure", conditions := ["adjunct_combat_experience_plus_women", "adjunct_veterans_service_organizations_individuals", "adjunct_wide_variety_of_geographic_areas_plus_ethnic_backgrounds_individuals", "object_qualifier_thatm_members_appointed", "recipient_committee_include_individuals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3513 :
    readRule rule = ("O", "secretary",
      "seek", "toward_ensure",
      ["adjunct_combat_experience_plus_women", "adjunct_veterans_service_organizations_individuals", "adjunct_wide_variety_of_geographic_areas_plus_ethnic_backgrounds_individuals", "object_qualifier_thatm_members_appointed", "recipient_committee_include_individuals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3513
end c2a946d08

-- Original draft: clause:sha256:903c6fc436570dc4efee8a5abdbf56df69f290d61f923cc045c0eac6d481ee1d
-- 38 U.S.C. § 545 (kernel_status=pass)
namespace c761c2dcd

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "submit", object := "toward_the_secretary_such_other_reports_plus_recommendations", conditions := ["discourse_also", "object_qualifier_asm_the_committee_considers_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3520 :
    readRule rule = ("P", "committee",
      "submit", "toward_the_secretary_such_other_reports_plus_recommendations",
      ["discourse_also", "object_qualifier_asm_the_committee_considers_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3520
end c761c2dcd

-- Original draft: clause:sha256:d065d56fc0cdcd02ecb4ae63a4bcacaf96e52d7788d624e2b36840e98998b877
-- 38 U.S.C. § 545 (kernel_status=pass)
namespace c58af08e5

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "take", object := "into_special_account_the_needs_of_veterans", conditions := ["locative_theater_of_combat_operations", "object_qualifier_whomarker_havem_served", "scope_b", "unclassified_prefix_in_carrying_out_its_duties_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport3517 :
    readRule rule = ("O", "committee",
      "take", "into_special_account_the_needs_of_veterans",
      ["locative_theater_of_combat_operations", "object_qualifier_whomarker_havem_served", "scope_b", "unclassified_prefix_in_carrying_out_its_duties_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport3517
end c58af08e5

-- Original draft: clause:sha256:d8f64409fef736e3942a3fb7f699451039da03221c46181979356c608158427f
-- 38 U.S.C. § 545 (kernel_status=pass)
namespace cfe751d8d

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

def rule : ConstitutiveRule := { preamble := "Each such report", verb := "shall include", complement := "— (A) an assessment of the needs of veterans with respect to readjustment to civilian life; (B) a review of the programs and activities of the Department designed to meet such needs; and (C) such recommendations (including recommendations for administrative and legislative action) as the Committee considers appropriate", scope := [], crossRefs := [] }

theorem shardTransport3519 :
    readConstitutive rule = ("Each such report", "shall include", "— (A) an assessment of the needs of veterans with respect to readjustment to civilian life; (B) a review of the programs and activities of the Department designed to meet such needs; and (C) such recommendations (including recommendations for administrative and legislative action) as the Committee considers appropriate", [], []) := rfl

#print axioms shardTransport3519
end cfe751d8d

-- Original draft: clause:sha256:e0b64b70cbf61338572c027ae6d46a4677404e87c950f0650463ed47a4a8f9a5
-- 38 U.S.C. § 545 (kernel_status=pass)
namespace ce58aa5b1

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

def rule : EnumeratedObligationRule := { preamble := "In providing advice to the Secretary under this subsection, the Committee", verb := "shall", items := ["(i) assemble and review information relating to the needs of veterans in readjusting to civilian life", "(ii) provide information relating to the nature and character of psychological problems arising from service in the Armed Forces", "(iii) provide an on-going assessment of the effectiveness of the policies, organizational structures, and services of the Department in assisting veterans in readjusting to civilian life", "(iv) provide on-going advice on the most appropriate means of responding to the readjustment needs of veterans in the future"], scope := ["(2)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport3516 :
    readEnumerated rule = ("In providing advice to the Secretary under this subsection, the Committee", "shall", ["(i) assemble and review information relating to the needs of veterans in readjusting to civilian life", "(ii) provide information relating to the nature and character of psychological problems arising from service in the Armed Forces", "(iii) provide an on-going assessment of the effectiveness of the policies, organizational structures, and services of the Department in assisting veterans in readjusting to civilian life", "(iv) provide on-going advice on the most appropriate means of responding to the readjustment needs of veterans in the future"], ["(2)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport3516
end ce58aa5b1

-- Registration of usc:us:38:545 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec545
