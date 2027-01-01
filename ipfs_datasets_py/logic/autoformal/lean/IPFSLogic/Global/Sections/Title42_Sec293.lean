-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec293
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:016a67fc41a95e636149e13c67e839258dcf158b8547159dc809846c12076352
-- 42 U.S.C. § 293 (kernel_status=pass)
namespace cc904e349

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_expended", object := "expended", conditions := ["actor_qualifier_172ec41bc246", "actor_qualifier_41f2075e570d", "locative_3281e034b692", "purpose_2d0244b1a0bf", "recipient_049b1b3ed196", "recipient_2ac2052928e0", "recipient_3e7ef03d4c98", "recipient_5ef2ae6f59fa", "recipient_e9eb541f5070", "recipient_f37d47e636c9", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport23637 :
    readRule rule = ("P", "use",
      "be_expended", "expended",
      ["actor_qualifier_172ec41bc246", "actor_qualifier_41f2075e570d", "locative_3281e034b692", "purpose_2d0244b1a0bf", "recipient_049b1b3ed196", "recipient_2ac2052928e0", "recipient_3e7ef03d4c98", "recipient_5ef2ae6f59fa", "recipient_e9eb541f5070", "recipient_f37d47e636c9", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport23637
end cc904e349

-- Original draft: clause:sha256:0f52d0ccca43462b587402fe9ae07de1a824d38481b2e46f8fe01111a55a7a81
-- 42 U.S.C. § 293 (kernel_status=pass)
namespace cfeac42f6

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

def rule : CanonicalRule := { modality := "F", actor := "maintenance", action := "make", object := "such_a_grant", conditions := ["actor_qualifier_of_effort_a_in_general", "adjunct_respect", "manner_center", "purpose_any_fiscal_year", "purpose_fiscal_year_preceding_the_fiscal_year", "purpose_such_activities_at_a_level_thatm_ism_non_cd49ef42", "purpose_whichm_a_grant_made_under_this_part_arem_authorized", "purpose_whichm_the_school_receives_such_a_grant", "recipient_activities", "recipient_be_expended_the_secretary", "recipient_center_of_excellence", "scope_3"], exceptions := ["exception_center_agrees_toward_maintain_expenditures_of_non_federal_amounts"], temporal := [] }

theorem shardTransport23646 :
    readRule rule = ("F", "maintenance",
      "make", "such_a_grant",
      ["actor_qualifier_of_effort_a_in_general", "adjunct_respect", "manner_center", "purpose_any_fiscal_year", "purpose_fiscal_year_preceding_the_fiscal_year", "purpose_such_activities_at_a_level_thatm_ism_non_cd49ef42", "purpose_whichm_a_grant_made_under_this_part_arem_authorized", "purpose_whichm_the_school_receives_such_a_grant", "recipient_activities", "recipient_be_expended_the_secretary", "recipient_center_of_excellence", "scope_3"], ["exception_center_agrees_toward_maintain_expenditures_of_non_federal_amounts"],
      []) := rfl

#print axioms shardTransport23646
end cfeac42f6

-- Original draft: clause:sha256:3ce4768bcec378c889effc2979c1de86010e80f631bdd344a114a0b95cd2f3a4
-- 42 U.S.C. § 293 (kernel_status=pass)
namespace c2a526995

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "make", object := "grants", conditions := ["adjunct_designated_health_professions_schools_described", "locative_contracts", "locative_health_professions_education", "locative_subsection_c_plus_other_public_plus_nonprofit_health_alt_educational_entities", "locative_supporting_programs_of_excellence", "purpose_purpose_of_assisting_the_schools", "purpose_under_represented_minority_individuals", "recipient_plus_enter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23636 :
    readRule rule = ("O", "in_general_the_secretary",
      "make", "grants",
      ["adjunct_designated_health_professions_schools_described", "locative_contracts", "locative_health_professions_education", "locative_subsection_c_plus_other_public_plus_nonprofit_health_alt_educational_entities", "locative_supporting_programs_of_excellence", "purpose_purpose_of_assisting_the_schools", "purpose_under_represented_minority_individuals", "recipient_plus_enter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23636
end c2a526995

-- Original draft: clause:sha256:474fde40e6d530c40742605db82cbbbe49e6d20dfb2ac200ffc7ea2210a86f4f
-- 42 U.S.C. § 293 (kernel_status=pass)
namespace c1af023d4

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

def rule : EnumeratedObligationRule := { preamble := "Funding in excess of $40,000,000 If amounts appropriated under subsection (i) for a fiscal year are $40,000,000 or more, the Secretary", verb := "shall make available", items := ["(i) not less than $16,000,000 for grants under subsection (a) to health professions schools that meet the conditions described in subsection (c)(2)(A)", "(ii) not less than $16,000,000 for grants under subsection (a) to health professions schools that meet the conditions described in paragraph (3) or (4) of subsection (c) (including meeting conditions pursuant to subsection (e))", "(iii) not less than $8,000,000 for grants under subsection (a) to health professions schools that meet the conditions described in subsection (c)(5)", "(iv) after grants are made with funds under clauses (i) through (iii), any remaining funds for grants under subsection (a) to health professions schools that meet the conditions described in paragraph (2)(A), (3), (4), or (5) of subsection (c)"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport23644 :
    readEnumerated rule = ("Funding in excess of $40,000,000 If amounts appropriated under subsection (i) for a fiscal year are $40,000,000 or more, the Secretary", "shall make available", ["(i) not less than $16,000,000 for grants under subsection (a) to health professions schools that meet the conditions described in subsection (c)(2)(A)", "(ii) not less than $16,000,000 for grants under subsection (a) to health professions schools that meet the conditions described in paragraph (3) or (4) of subsection (c) (including meeting conditions pursuant to subsection (e))", "(iii) not less than $8,000,000 for grants under subsection (a) to health professions schools that meet the conditions described in subsection (c)(5)", "(iv) after grants are made with funds under clauses (i) through (iii), any remaining funds for grants under subsection (a) to health professions schools that meet the conditions described in paragraph (2)(A), (3), (4), or (5) of subsection (c)"], ["(D)"], []) := rfl

#print axioms shardTransport23644
end c1af023d4

-- Original draft: clause:sha256:494fe0de36042ab79cb954b66ce6c7f1a849c7eb76c81ef7a54efca2f8442fae
-- 42 U.S.C. § 293 (kernel_status=pass)
namespace c470d1224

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

def rule : ConstitutiveRule := { preamble := "Exception The requirements of paragraph (1)(C)", verb := "shall not apply", complement := "to a historically black college or university that receives funding under paragraphs (2) or (5)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport23638 :
    readConstitutive rule = ("Exception The requirements of paragraph (1)(C)", "shall not apply", "to a historically black college or university that receives funding under paragraphs (2) or (5)", ["(C)"], []) := rfl

#print axioms shardTransport23638
end c470d1224

-- Original draft: clause:sha256:560d6f6fff3234cd0f6ff57480f02847fd5c24485361b48b5675858f288c9e28
-- 42 U.S.C. § 293 (kernel_status=pass)
namespace cd8dd2db5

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

def rule : EnumeratedObligationRule := { preamble := "Funding in excess of $30,000,000 If amounts appropriated under subsection (i) for a fiscal year exceed $30,000,000 but are less than $40,000,000, the Secretary", verb := "shall make available", items := ["(i) not less than $12,000,000 for grants under subsection (a) to health professions schools that meet the conditions described in subsection (c)(2)(A)", "(ii) not less than $12,000,000 for grants under subsection (a) to health professions schools that meet the conditions described in paragraph (3) or (4) of subsection (c) (including meeting conditions pursuant to subsection (e))", "(iii) not less than $6,000,000 for grants under subsection (a) to health professions schools that meet the conditions described in subsection (c)(5)", "(iv) after grants are made with funds under clauses (i) through (iii), any remaining excess amount for grants under subsection (a) to health professions schools that meet the conditions described in paragraph (2)(A), (3), (4), or (5) of subsection (c)"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport23643 :
    readEnumerated rule = ("Funding in excess of $30,000,000 If amounts appropriated under subsection (i) for a fiscal year exceed $30,000,000 but are less than $40,000,000, the Secretary", "shall make available", ["(i) not less than $12,000,000 for grants under subsection (a) to health professions schools that meet the conditions described in subsection (c)(2)(A)", "(ii) not less than $12,000,000 for grants under subsection (a) to health professions schools that meet the conditions described in paragraph (3) or (4) of subsection (c) (including meeting conditions pursuant to subsection (e))", "(iii) not less than $6,000,000 for grants under subsection (a) to health professions schools that meet the conditions described in subsection (c)(5)", "(iv) after grants are made with funds under clauses (i) through (iii), any remaining excess amount for grants under subsection (a) to health professions schools that meet the conditions described in paragraph (2)(A), (3), (4), or (5) of subsection (c)"], ["(C)"], []) := rfl

#print axioms shardTransport23643
end cd8dd2db5

-- Original draft: clause:sha256:7be928ef98e359a68db33ff4d7bf8bfe131b1c843d17eb44602634c47390f35b
-- 42 U.S.C. § 293 (kernel_status=pass)
namespace c3eabbc76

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

def rule : ConstitutiveRule := { preamble := "Exception The definition established in subparagraph (A)", verb := "shall not apply", complement := "to the use of the term “designated health professions school” for purposes of subsection (c)(2)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport23642 :
    readConstitutive rule = ("Exception The definition established in subparagraph (A)", "shall not apply", "to the use of the term “designated health professions school” for purposes of subsection (c)(2)", ["(B)"], []) := rfl

#print axioms shardTransport23642
end c3eabbc76

-- Original draft: clause:sha256:9109d41766916977570a17d4b2cadb58610d9a6c181603a05a2e9ac25778260d
-- 42 U.S.C. § 293 (kernel_status=pass)
namespace ccb3b8030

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_subject", object := "subject", conditions := ["manner_secretary_plus", "purpose_fiscal_year_involved", "recipient_annual_approval", "recipient_availability_of_appropriations", "recipient_make_the_payments"], exceptions := [], temporal := [] }

theorem shardTransport23641 :
    readRule rule = ("O", "such_payments",
      "be_subject", "subject",
      ["manner_secretary_plus", "purpose_fiscal_year_involved", "recipient_annual_approval", "recipient_availability_of_appropriations", "recipient_make_the_payments"], [],
      []) := rfl

#print axioms shardTransport23641
end ccb3b8030

-- Original draft: clause:sha256:c08cef6ec4f1f3c7bb10495e0dd2365879c192e60f59d144851f98bfee76020f
-- 42 U.S.C. § 293 (kernel_status=pass)
namespace ca23841fc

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

def rule : CanonicalRule := { modality := "F", actor := "duration", action := "exceed", object := "5_years", conditions := ["actor_qualifier_of_grant_the_period_throughout", "actor_qualifier_whichm_payments_arem_made_under_a_grant_under_subsection_a", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport23640 :
    readRule rule = ("F", "duration",
      "exceed", "5_years",
      ["actor_qualifier_of_grant_the_period_throughout", "actor_qualifier_whichm_payments_arem_made_under_a_grant_under_subsection_a", "scope_f"], [],
      []) := rfl

#print axioms shardTransport23640
end ca23841fc

-- Original draft: clause:sha256:ed4ff00cbfb9ce8d0336d777c94f7847cddcdd2c4012eefb048b4300f83fa8b3
-- 42 U.S.C. § 293 (kernel_status=pass)
namespace cdecd66ec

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

def rule : ConstitutiveRule := { preamble := "No limitation Nothing in this subsection", verb := "shall be construed", complement := "as limiting the centers of excellence referred to in this section to the designated amount, or to preclude such entities from competing for grants under this section", scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport23645 :
    readConstitutive rule = ("No limitation Nothing in this subsection", "shall be construed", "as limiting the centers of excellence referred to in this section to the designated amount, or to preclude such entities from competing for grants under this section", ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport23645
end cdecd66ec

-- Original draft: clause:sha256:f2cddfd05666431e042fa026f13d62e7eff9d22dc535849791228c58c30e17f0
-- 42 U.S.C. § 293 (kernel_status=pass)
namespace c9f7c2b53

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

def rule : CanonicalRule := { modality := "P", actor := "authority_regarding_native_american_centers", action := "make", object := "grant", conditions := ["actor_qualifier_of_excellence", "adjunct_regard", "adjunct_respect", "condition_1_the_school_hasm_formed_a_consortium", "condition_1_the_school_hasm_formed_a_consortium_in_765ebe1b", "cross_reference_a", "locative_subsection_c_4_the_secretary", "manner_subsection_d_1_plus_2_the_schools_of_a61d8baf", "recipient_designated_health_professions_school_thatm_does_non_meet_such_conditions", "recipient_meeting_the_conditions_specified", "recipient_whether_the_schools_individually_meet_such_conditions", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23639 :
    readRule rule = ("P", "authority_regarding_native_american_centers",
      "make", "grant",
      ["actor_qualifier_of_excellence", "adjunct_regard", "adjunct_respect", "condition_1_the_school_hasm_formed_a_consortium", "condition_1_the_school_hasm_formed_a_consortium_in_765ebe1b", "cross_reference_a", "locative_subsection_c_4_the_secretary", "manner_subsection_d_1_plus_2_the_schools_of_a61d8baf", "recipient_designated_health_professions_school_thatm_does_non_meet_such_conditions", "recipient_meeting_the_conditions_specified", "recipient_whether_the_schools_individually_meet_such_conditions", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23639
end c9f7c2b53

-- Registration of usc:us:42:293 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec293
