-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dc5dfdee5d626b2de6874b5bfe4f1a9ffe585ff065cb56a950b1a1bc87b0d9d
-- 11 U.S.C. § 1521 (kernel_status=pass)
namespace ce2c34819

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

def rule : CanonicalRule := { modality := "F", actor := "exercise", action := "be_stayed", object := "stayed", conditions := ["actor_qualifier_of_rights_non", "condition_stay_arising", "cross_reference_section_362", "cross_reference_section_362_a", "cross_reference_this_chapter", "locative_any_proceeding", "manner_any_order_of_a_court_alt_administrative_agency", "recipient_paragraph_6_7_17_alt_27_of_section_362_b_alt", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("F", "exercise",
      "be_stayed", "stayed",
      ["actor_qualifier_of_rights_non", "condition_stay_arising", "cross_reference_section_362", "cross_reference_section_362_a", "cross_reference_this_chapter", "locative_any_proceeding", "manner_any_order_of_a_court_alt_administrative_agency", "recipient_paragraph_6_7_17_alt_27_of_section_362_b_alt", "scope_f"], [],
      []) := rfl

#print axioms shardTransport395
end ce2c34819

-- Original draft: clause:sha256:22abed690e01077d4b59aa240c2608634821ec1102f3a7d65fc547f97548ce49
-- 11 U.S.C. § 1521 (kernel_status=pass)
namespace c34211a78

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_satisfied", object := "relief_relates", conditions := ["locative_foreign_nonmain_proceeding_alt_concerns_information_required", "locative_thatm_proceeding", "recipient_assets_thatm_under_the_law_of_the_united_states_should_be_administered", "scope_c", "unclassified_prefix_in_granting_relief_under_this_section_toward_a_60d0cdce"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("O", "court",
      "be_satisfied", "relief_relates",
      ["locative_foreign_nonmain_proceeding_alt_concerns_information_required", "locative_thatm_proceeding", "recipient_assets_thatm_under_the_law_of_the_united_states_should_be_administered", "scope_c", "unclassified_prefix_in_granting_relief_under_this_section_toward_a_60d0cdce"], [],
      []) := rfl

#print axioms shardTransport392
end c34211a78

-- Original draft: clause:sha256:51e7ed0972b30b70eea733c93d58f2dae2fbbac27ece61613011d3b4c236ddac
-- 11 U.S.C. § 1521 (kernel_status=pass)
namespace c8b6b8319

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "enjoin", object := "police_alt_regulatory_act_of_a_governmental_unit", conditions := ["cross_reference_this_section", "object_qualifier_including_a_criminal_action_alt_proceeding", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("F", "court",
      "enjoin", "police_alt_regulatory_act_of_a_governmental_unit",
      ["cross_reference_this_section", "object_qualifier_including_a_criminal_action_alt_proceeding", "scope_d"], [],
      []) := rfl

#print axioms shardTransport393
end c8b6b8319

-- Original draft: clause:sha256:886046fa577ea877d3eea94d44b28be1b419d76877bed7458aa62662bf98373c
-- 11 U.S.C. § 1521 (kernel_status=pass)
namespace c3eaf1e6b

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

def rule : ConstitutiveRule := { preamble := "The standards, procedures, and limitations applicable to an injunction", verb := "shall apply", complement := "to relief under paragraphs (1), (2), (3), and (6) of subsection (a)", scope := ["(e)"], crossRefs := [] }

theorem shardTransport394 :
    readConstitutive rule = ("The standards, procedures, and limitations applicable to an injunction", "shall apply", "to relief under paragraphs (1), (2), (3), and (6) of subsection (a)", ["(e)"], []) := rfl

#print axioms shardTransport394
end c3eaf1e6b

-- Registration of usc:us:11:1521 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1521
