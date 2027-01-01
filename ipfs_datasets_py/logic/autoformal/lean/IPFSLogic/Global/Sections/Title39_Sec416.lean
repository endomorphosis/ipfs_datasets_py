-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0107ede6c7663a1047cab4570750c8e3783a2d8f05fc8df271aec8dd5f8b481f
-- 39 U.S.C. § 416 (kernel_status=pass)
namespace ce235e8db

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "cease", object := "toward_be_effective_at_the_end", conditions := ["adjunct_date", "adjunct_whichm_semipostals_arem_first_made_available", "cross_reference_this_section", "object_qualifier_of_the_10_year_period_beginning", "recipient_public", "scope_g", "scope_termination"], exceptions := [], temporal := [] }

theorem shardTransport564 :
    readRule rule = ("O", "this_section",
      "cease", "toward_be_effective_at_the_end",
      ["adjunct_date", "adjunct_whichm_semipostals_arem_first_made_available", "cross_reference_this_section", "object_qualifier_of_the_10_year_period_beginning", "recipient_public", "scope_g", "scope_termination"], [],
      []) := rfl

#print axioms shardTransport564
end ce235e8db

-- Original draft: clause:sha256:4c069b31d889d2d746dfec3474217efd0da758d55fffd6410cf33c6fdb1a50e7
-- 39 U.S.C. § 416 (kernel_status=pass)
namespace ce91d39bd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["semipostal"], verb := "means", body := "a postage stamp which is issued and sold by the Postal Service, at a premium, in order to help provide funding for a cause described in subsection (b); and (2) the term “agency” means an Executive agency within the meaning of", scope := ["(a)", "Definitions .—", "For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport556 :
    readDefinition rule = (["semipostal"], "means", "a postage stamp which is issued and sold by the Postal Service, at a premium, in order to help provide funding for a cause described in subsection (b); and (2) the term “agency” means an Executive agency within the meaning of", ["(a)", "Definitions .—", "For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport556
end ce91d39bd

-- Original draft: clause:sha256:7ba23f5a83007685417a9742f2c7c6a905fbfab6e7bcbaf4408b45dcb22816e3
-- 39 U.S.C. § 416 (kernel_status=pass)
namespace c9c8fa738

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_becoming_available", action := "be_determined", object := "in_a_manner_similar", conditions := ["adjunct_july_1_2000", "adjunct_sale_of_a_semipostal", "cross_reference_section_414_c_2", "cross_reference_this_section", "locative_effect", "purpose_for", "recipient_thatm_provided", "scope_3", "scope_a", "scope_determination_of_amounts", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("O", "amounts_becoming_available",
      "be_determined", "in_a_manner_similar",
      ["adjunct_july_1_2000", "adjunct_sale_of_a_semipostal", "cross_reference_section_414_c_2", "cross_reference_this_section", "locative_effect", "purpose_for", "recipient_thatm_provided", "scope_3", "scope_a", "scope_determination_of_amounts", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport560
end c9c8fa738

-- Original draft: clause:sha256:7bf557bda1adf937f3d0cdd6bef7685ace637f106f8a395694222de20012dcbc
-- 39 U.S.C. § 416 (kernel_status=pass)
namespace cbc257e25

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

def rule : CanonicalRule := { modality := "O", actor := "special_rate", action := "be_an", object := "amount", conditions := ["actor_qualifier_of_postage_of_an_individual_stamp", "cross_reference_this_section", "manner_5", "object_qualifier_thatm_ism_evenly_divisible"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("O", "special_rate",
      "be_an", "amount",
      ["actor_qualifier_of_postage_of_an_individual_stamp", "cross_reference_this_section", "manner_5", "object_qualifier_thatm_ism_evenly_divisible"], [],
      []) := rfl

#print axioms shardTransport558
end cbc257e25

-- Original draft: clause:sha256:8743bf7e8c87cb61dcab459f8eb28195acb4551cfab3df3803d5309b38ff1c12
-- 39 U.S.C. § 416 (kernel_status=pass)
namespace c3d182f20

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

def rule : CanonicalRule := { modality := "O", actor := "decisions_concerning_the_identification", action := "be_made", object := "in_accordance_with_applicable_regulations", conditions := ["actor_qualifier_of_appropriate_causes_plus_agencies_toward_receive_amounts_3bca2301", "cross_reference_e", "cross_reference_this_section", "scope_2", "scope_identification_of_appropriate_causes_plus_agencies"], exceptions := [], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("O", "decisions_concerning_the_identification",
      "be_made", "in_accordance_with_applicable_regulations",
      ["actor_qualifier_of_appropriate_causes_plus_agencies_toward_receive_amounts_3bca2301", "cross_reference_e", "cross_reference_this_section", "scope_2", "scope_identification_of_appropriate_causes_plus_agencies"], [],
      []) := rfl

#print axioms shardTransport559
end c3d182f20

-- Original draft: clause:sha256:98bfe2fafd459dd6228da5563bc5cf7a908470db4e07f02adfda608f4bfdbb6d
-- 39 U.S.C. § 416 (kernel_status=pass)
namespace c113431fc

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

def rule : EnumeratedObligationRule := { preamble := "If any semipostal ceases to be offered during the period covered by such a report, the information contained in that report", verb := "shall also include", items := ["(A) the commencement and termination dates for the sale of such semipostal", "(B) the total amount that became available from the sale of such semipostal", "(C) of that total amount, how much was applied toward administrative costs"], scope := ["(2)", "Specific requirement .—"], crossRefs := [] }

theorem shardTransport563 :
    readEnumerated rule = ("If any semipostal ceases to be offered during the period covered by such a report, the information contained in that report", "shall also include", ["(A) the commencement and termination dates for the sale of such semipostal", "(B) the total amount that became available from the sale of such semipostal", "(C) of that total amount, how much was applied toward administrative costs"], ["(2)", "Specific requirement .—"], []) := rfl

#print axioms shardTransport563
end c113431fc

-- Original draft: clause:sha256:b109b9205bc7175ee06a203640204fb876f6f9510b6a79de9ae30a06ff3b7ebb
-- 39 U.S.C. § 416 (kernel_status=pass)
namespace c277390c2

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in subsection (c), the Postal Service", verb := "shall prescribe any regulations necessary to carry out this section, including provisions relating to", items := ["(A) which office or other authority within the Postal Service shall be responsible for making the decisions described in subsection (d)(2)", "(B) what criteria and procedures shall be applied in making those decisions", "(C) what limitations shall apply, if any, relating to the issuance of semipostals (such as whether more than one semipostal may be offered for sale at the same time)"], scope := ["(e)", "Regulations.—", "(1)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport561 :
    readEnumerated rule = ("Except as provided in subsection (c), the Postal Service", "shall prescribe any regulations necessary to carry out this section, including provisions relating to", ["(A) which office or other authority within the Postal Service shall be responsible for making the decisions described in subsection (d)(2)", "(B) what criteria and procedures shall be applied in making those decisions", "(C) what limitations shall apply, if any, relating to the issuance of semipostals (such as whether more than one semipostal may be offered for sale at the same time)"], ["(e)", "Regulations.—", "(1)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport561
end c277390c2

-- Original draft: clause:sha256:bc249cd535d6407e8966354cf8e1555f4c4010bd5bf81af25a3cb1e7cde814ff
-- 39 U.S.C. § 416 (kernel_status=pass)
namespace c4db99680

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

def rule : CanonicalRule := { modality := "O", actor := "all_regulations_necessary_toward_carry_out_this_section", action := "be_issued", object := "non_later_thanm_30_days", conditions := ["adjunct_whichm_semipostals_arem_first_made_available", "cross_reference_this_section", "recipient_public"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport562 :
    readRule rule = ("O", "all_regulations_necessary_toward_carry_out_this_section",
      "be_issued", "non_later_thanm_30_days",
      ["adjunct_whichm_semipostals_arem_first_made_available", "cross_reference_this_section", "recipient_public"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport562
end c4db99680

-- Original draft: clause:sha256:ff7c60c75d3056bccb8afbc274ee3268037b9560a91940869e529dcbae823585
-- 39 U.S.C. § 416 (kernel_status=pass)
namespace c5d0fd56a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_voluntary", object := "on_the_part_of_postal_patrons", conditions := ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_any_semipostal"], exceptions := [], temporal := [] }

theorem shardTransport557 :
    readRule rule = ("O", "use",
      "be_voluntary", "on_the_part_of_postal_patrons",
      ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_any_semipostal"], [],
      []) := rfl

#print axioms shardTransport557
end c5d0fd56a

-- Registration of usc:us:39:416 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec416
