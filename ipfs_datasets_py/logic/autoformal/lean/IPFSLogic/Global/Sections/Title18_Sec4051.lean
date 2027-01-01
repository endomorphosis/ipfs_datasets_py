-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:079cd3a99fc59b995e2b5facae8eb4755d179d9fdd10d23e03cd0fb43ff357a2
-- 18 U.S.C. § 4051 (kernel_status=pass)
namespace c2c8daf25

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "inside_the_bureau_of_prisons_an_office", conditions := ["object_qualifier_thatm_determines_the_placement_of_prisoners", "scope_1", "scope_b", "scope_establishment_of_office", "scope_geographic_placement"], exceptions := [], temporal := [] }

theorem shardTransport2672 :
    readRule rule = ("O", "director",
      "establish", "inside_the_bureau_of_prisons_an_office",
      ["object_qualifier_thatm_determines_the_placement_of_prisoners", "scope_1", "scope_b", "scope_establishment_of_office", "scope_geographic_placement"], [],
      []) := rfl

#print axioms shardTransport2672
end c2c8daf25

-- Original draft: clause:sha256:26531308c508405d2e0a5b814a60e9487398efdd1aaf5c1d84cb93a085587850
-- 18 U.S.C. § 4051 (kernel_status=pass)
namespace c8ae2237d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "assess", object := "need", conditions := ["locative_parenting_resources_plus_concerns_about_their_child_alt_0c52a329", "purpose_family_focused_programming_at_intake_such_asm_questions_about_children_gauge_interest", "recipient_better_inform_identify_plus_make_recommendations_about_the_f1cae092", "scope_d", "scope_intake_plus_assessments"], exceptions := [], temporal := [] }

theorem shardTransport2676 :
    readRule rule = ("O", "director",
      "assess", "need",
      ["locative_parenting_resources_plus_concerns_about_their_child_alt_0c52a329", "purpose_family_focused_programming_at_intake_such_asm_questions_about_children_gauge_interest", "recipient_better_inform_identify_plus_make_recommendations_about_the_f1cae092", "scope_d", "scope_intake_plus_assessments"], [],
      []) := rfl

#print axioms shardTransport2676
end c8ae2237d

-- Original draft: clause:sha256:493f6c8ba1919d63d07715b142c37c997412ed8bfb8f55f00d3d6c5b5a227879
-- 18 U.S.C. § 4051 (kernel_status=pass)
namespace cc4aa237a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "rules_a", conditions := ["adjunct_29ba2fa5762b", "adjunct_5dd4f66ade31", "recipient_997e2e8209c5", "recipient_b88002f602f6", "recipient_ee0be608963a"], exceptions := [], temporal := [] }

theorem shardTransport2679 :
    readRule rule = ("O", "director",
      "make", "rules_a",
      ["adjunct_29ba2fa5762b", "adjunct_5dd4f66ade31", "recipient_997e2e8209c5", "recipient_b88002f602f6", "recipient_ee0be608963a"], [],
      []) := rfl

#print axioms shardTransport2679
end cc4aa237a

-- Original draft: clause:sha256:4d6b837258fbb10a247a35549bf075bc1369ae6d4546fc4559c13970f7c7a032
-- 18 U.S.C. § 4051 (kernel_status=pass)
namespace cfdc48038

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "essential_hygienic_products", conditions := ["adjunct_charge", "object_qualifier_including_shampoo_toothpaste_toothbrushes_plus_any_other_hygienic_f209d1c3", "recipient_prisoners", "scope_2", "scope_hygienic_products"], exceptions := [], temporal := [] }

theorem shardTransport2678 :
    readRule rule = ("O", "director",
      "make", "essential_hygienic_products",
      ["adjunct_charge", "object_qualifier_including_shampoo_toothpaste_toothbrushes_plus_any_other_hygienic_f209d1c3", "recipient_prisoners", "scope_2", "scope_hygienic_products"], [],
      []) := rfl

#print axioms shardTransport2678
end cfdc48038

-- Original draft: clause:sha256:7754935a170ef8af5ebf97ff93f177b5b9f8bb7a939a7274991e66d997a0dbb3
-- 18 U.S.C. § 4051 (kernel_status=pass)
namespace c3a743c43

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

def rule : CanonicalRule := { modality := "F", actor := "covered_institution", action := "place", object := "prisoner", conditions := ["locative_post_partum_recovery", "locative_segregated_housing_unit", "object_qualifier_whomarker_ism_pregnant_alt", "recipient_prisoner_alt_others", "scope_c", "scope_prohibition_on_placement_of_pregnant_prisoners_alt_prisoners_7f1fe2f6"], exceptions := ["exception_prisoner_presents_an_immediate_risk_of_harm", "exception_prisoner_presents_an_immediate_risk_of_harm_toward_the_prisoner_alt_others"], temporal := [] }

theorem shardTransport2674 :
    readRule rule = ("F", "covered_institution",
      "place", "prisoner",
      ["locative_post_partum_recovery", "locative_segregated_housing_unit", "object_qualifier_whomarker_ism_pregnant_alt", "recipient_prisoner_alt_others", "scope_c", "scope_prohibition_on_placement_of_pregnant_prisoners_alt_prisoners_7f1fe2f6"], ["exception_prisoner_presents_an_immediate_risk_of_harm", "exception_prisoner_presents_an_immediate_risk_of_harm_toward_the_prisoner_alt_others"],
      []) := rfl

#print axioms shardTransport2674
end c3a743c43

-- Original draft: clause:sha256:7fd7ff3551f0f801886b589ac74ff6931d80b3fda30cf8b0bb7c2a4a87cf6ba9
-- 18 U.S.C. § 4051 (kernel_status=pass)
namespace c882f7414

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

def rule : ConstitutiveRule := { preamble := "Nothing in paragraph (1)", verb := "shall be construed", complement := "to affect the requirements under the Prison Rape Elimination Act of 2003 ( et seq.)", scope := ["(4)", "Relation to other laws .—"], crossRefs := [] }

theorem shardTransport2681 :
    readConstitutive rule = ("Nothing in paragraph (1)", "shall be construed", "to affect the requirements under the Prison Rape Elimination Act of 2003 ( et seq.)", ["(4)", "Relation to other laws .—"], []) := rfl

#print axioms shardTransport2681
end c882f7414

-- Original draft: clause:sha256:a973676356e0a1429882acdc3bd573f8478d4265614513fd2b3437bde7336262
-- 18 U.S.C. § 4051 (kernel_status=pass)
namespace c65724673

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

def rule : CanonicalRule := { modality := "O", actor := "any_placement", action := "be_limited", object := "plus_temporary", conditions := ["actor_qualifier_described_in_paragraph_1_in_a_segregated_housing_unit", "actor_qualifier_of_a_prisoner", "scope_2", "scope_restrictions"], exceptions := [], temporal := [] }

theorem shardTransport2675 :
    readRule rule = ("O", "any_placement",
      "be_limited", "plus_temporary",
      ["actor_qualifier_described_in_paragraph_1_in_a_segregated_housing_unit", "actor_qualifier_of_a_prisoner", "scope_2", "scope_restrictions"], [],
      []) := rfl

#print axioms shardTransport2675
end c65724673

-- Original draft: clause:sha256:cca99b1b09dae9dd4991dd19c8381dd6c480e0b64601602664ea460890674dc7
-- 18 U.S.C. § 4051 (kernel_status=pass)
namespace ca7cd213f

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

def rule : EnumeratedObligationRule := { preamble := "In determining the placement of a prisoner, the office established under paragraph (1)", verb := "shall", items := ["(A) if the prisoner has children, consider placing the prisoner as close to the children as possible", "(B) consider any other factor that the office determines to be appropriate"], scope := ["(2)", "Placement of prisoners .—"], crossRefs := [] }

theorem shardTransport2673 :
    readEnumerated rule = ("In determining the placement of a prisoner, the office established under paragraph (1)", "shall", ["(A) if the prisoner has children, consider placing the prisoner as close to the children as possible", "(B) consider any other factor that the office determines to be appropriate"], ["(2)", "Placement of prisoners .—"], []) := rfl

#print axioms shardTransport2673
end ca7cd213f

-- Original draft: clause:sha256:cf42ff3cb72359e33247f9e68450bdfb84d2a0753f5a58581fbf41c7eee04715
-- 18 U.S.C. § 4051 (kernel_status=pass)
namespace c0836c362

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "all_prisoners_receive_adequate_health_care", conditions := ["scope_1", "scope_h", "scope_health_care_access", "scope_inmate_health"], exceptions := [], temporal := [] }

theorem shardTransport2677 :
    readRule rule = ("O", "director",
      "ensure", "all_prisoners_receive_adequate_health_care",
      ["scope_1", "scope_h", "scope_health_care_access", "scope_inmate_health"], [],
      []) := rfl

#print axioms shardTransport2677
end c0836c362

-- Original draft: clause:sha256:d03a1eaf39079f18d174bce2508b9dc5098b730bcebe296cd94e172ab6a262fa
-- 18 U.S.C. § 4051 (kernel_status=pass)
namespace c019cb8df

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "all_prisoners", conditions := ["object_qualifier_havem_access", "recipient_gynecologist_asm_appropriate", "scope_3", "scope_gynecologist_access"], exceptions := [], temporal := [] }

theorem shardTransport2680 :
    readRule rule = ("O", "director",
      "ensure", "all_prisoners",
      ["object_qualifier_havem_access", "recipient_gynecologist_asm_appropriate", "scope_3", "scope_gynecologist_access"], [],
      []) := rfl

#print axioms shardTransport2680
end c019cb8df

-- Registration of usc:us:18:4051 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4051
