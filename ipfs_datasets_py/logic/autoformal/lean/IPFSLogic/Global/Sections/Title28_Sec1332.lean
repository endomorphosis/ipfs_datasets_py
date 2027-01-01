-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f9075b732c81acc15144bf4b1bcd74b646255c06f49aabf648bc28769ec851d
-- 28 U.S.C. § 1332 (kernel_status=pass)
namespace c598a4ee3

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

def rule : DefinitionRule := { terms := ["class"], verb := "means", body := "all of the class members in a class action; (B) the term “class action” means any civil action filed under rule 23 of the Federal Rules of Civil Procedure or similar State statute or rule of judicial procedure authorizing an action to be brought by 1 or more representative persons as a class action; (C) the term “class certification order” means an order issued by a court approving the treatment of some or all aspects of a civil action as a class action; and (D) the term “class members” means the persons (named or unnamed) who fall within the definition of the proposed or certified class in a class action", scope := ["(d)", "(1)", "In this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport150 :
    readDefinition rule = (["class"], "means", "all of the class members in a class action; (B) the term “class action” means any civil action filed under rule 23 of the Federal Rules of Civil Procedure or similar State statute or rule of judicial procedure authorizing an action to be brought by 1 or more representative persons as a class action; (C) the term “class certification order” means an order issued by a court approving the treatment of some or all aspects of a civil action as a class action; and (D) the term “class members” means the persons (named or unnamed) who fall within the definition of the proposed or certified class in a class action", ["(d)", "(1)", "In this subsection—", "(A)"], []) := rfl

#print axioms shardTransport150
end c598a4ee3

-- Original draft: clause:sha256:23555959ed6464f8c3d01cad2e56b1599ff221cb1ec58b8529b40335c7430709
-- 28 U.S.C. § 1332 (kernel_status=pass)
namespace c3d3a9aee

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

def rule : CanonicalRule := { modality := "O", actor := "citizenship", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_members_of_the_proposed_plaintiff_classes", "adjunct_6_asm_of_the_date_of_filing_of_a3df5573", "condition_case_stated", "condition_case_stated_by_the_initial_pleading_ism_non_subject_toward_federal_jurisdiction", "condition_federal_jurisdiction_asm_of_the_date_of_service", "manner_initial_pleading_ism_non", "manner_plaintiffs_of_an_amended_pleading_motion_alt_other_e1065512", "purpose_purposes_of_paragraphs_2", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("O", "citizenship",
      "be_determined", "determined",
      ["actor_qualifier_of_the_members_of_the_proposed_plaintiff_classes", "adjunct_6_asm_of_the_date_of_filing_of_a3df5573", "condition_case_stated", "condition_case_stated_by_the_initial_pleading_ism_non_subject_toward_federal_jurisdiction", "condition_federal_jurisdiction_asm_of_the_date_of_service", "manner_initial_pleading_ism_non", "manner_plaintiffs_of_an_amended_pleading_motion_alt_other_e1065512", "purpose_purposes_of_paragraphs_2", "scope_7"], [],
      []) := rfl

#print axioms shardTransport154
end c3d3a9aee

-- Original draft: clause:sha256:236954c68046f9eceb4e4470894b3fd9cb857a3d5039f76e4583595c5a2618d6
-- 28 U.S.C. § 1332 (kernel_status=pass)
namespace ce4f7c5d9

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

def rule : DefinitionRule := { terms := ["mass action"], verb := "means", body := "any civil action (except a civil action within the scope of section 1711(2)) in which monetary relief claims of 100 or more persons are proposed to be tried jointly on the ground that the plaintiffs’ claims involve common questions of law or fact, except that jurisdiction shall exist only over those plaintiffs whose claims in a mass action satisfy the jurisdictional amount requirements under subsection (a)", scope := ["(B)", "(i)", "As used in subparagraph (A)"], crossRefs := ["section 1711(2))"] }

theorem shardTransport159 :
    readDefinition rule = (["mass action"], "means", "any civil action (except a civil action within the scope of section 1711(2)) in which monetary relief claims of 100 or more persons are proposed to be tried jointly on the ground that the plaintiffs’ claims involve common questions of law or fact, except that jurisdiction shall exist only over those plaintiffs whose claims in a mass action satisfy the jurisdictional amount requirements under subsection (a)", ["(B)", "(i)", "As used in subparagraph (A)"], ["section 1711(2))"]) := rfl

#print axioms shardTransport159
end ce4f7c5d9

-- Original draft: clause:sha256:321751402895a48357a4eec3615e4eec8891ca9741ec92acb0ce494d68f1c6ee
-- 28 U.S.C. § 1332 (kernel_status=pass)
namespace cf430baf2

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall apply", complement := "to any class action before or after the entry of a class certification order by the court with respect to that action", scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport155 :
    readConstitutive rule = ("This subsection", "shall apply", "to any class action before or after the entry of a class certification order by the court with respect to that action", ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport155
end cf430baf2

-- Original draft: clause:sha256:4882ffb363f956b8a0bacbfd4fa4c78c3dd4be2df9cc89bb621fbf11204db261
-- 28 U.S.C. § 1332 (kernel_status=pass)
namespace c49c28ed9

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

def rule : CanonicalRule := { modality := "F", actor := "any_action_s_removed_toward_federal_court_pursuant_toward_this_subsection", action := "be_transferred", object := "transferred", conditions := ["cross_reference_538727cef8b8", "cross_reference_eea91e5707c0", "locative_7fb938ee5001", "recipient_056c87ccc874", "scope_272ab01808c9", "scope_ab0531c9d894", "temporal_818853f7cd4b"], exceptions := ["exception_431d95277ec3", "exception_5ceb2d75c6a0"], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("F", "any_action_s_removed_toward_federal_court_pursuant_toward_this_subsection",
      "be_transferred", "transferred",
      ["cross_reference_538727cef8b8", "cross_reference_eea91e5707c0", "locative_7fb938ee5001", "recipient_056c87ccc874", "scope_272ab01808c9", "scope_ab0531c9d894", "temporal_818853f7cd4b"], ["exception_431d95277ec3", "exception_5ceb2d75c6a0"],
      []) := rfl

#print axioms shardTransport160
end c49c28ed9

-- Original draft: clause:sha256:48e2ed6384de2510315ee0ea7d044c6bb336dec87ed908aa087e6a2aeec2b001
-- 28 U.S.C. § 1332 (kernel_status=pass)
namespace cea6cd267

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

def rule : ConstitutiveRule := { preamble := "Paragraphs (2) through (4)", verb := "shall not apply", complement := "to any class action in which— (A) the primary defendants are States, State officials, or other governmental entities against whom the district court may be foreclosed from ordering relief; or (B) the number of members of all proposed plaintiff classes in the aggregate is less than 100", scope := ["(5)"], crossRefs := [] }

theorem shardTransport152 :
    readConstitutive rule = ("Paragraphs (2) through (4)", "shall not apply", "to any class action in which— (A) the primary defendants are States, State officials, or other governmental entities against whom the district court may be foreclosed from ordering relief; or (B) the number of members of all proposed plaintiff classes in the aggregate is less than 100", ["(5)"], []) := rfl

#print axioms shardTransport152
end cea6cd267

-- Original draft: clause:sha256:5d7aa5fe6f5ba90369f2ad06df61bfe2bce0a151433acea3ed7aa7c44e41af5d
-- 28 U.S.C. § 1332 (kernel_status=pass)
namespace c1d9a2d2d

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

def rule : ConstitutiveRule := { preamble := "Paragraph (2)", verb := "shall not apply", complement := "to any class action that solely involves a claim— (A) concerning a covered security as defined under 16(f)(3) of the Securities Act of 1933 ( ) and section 28(f)(5)(E) of the Securities Exchange Act of 1934 ( ); (B) that relates to the internal affairs or governance of a corporation or other form of business enterprise and that arises under or by virtue of the laws of the State in which such corporation or business enterprise is incorporated or organized; or (C) that relates to the rights, duties (including fiduciary duties), and obligations relating to or created by or pursuant to any security (as defined under section 2(a)(1) of the Securities Act of 1933 ( ) and the regulations issued thereunder)", scope := ["(9)"], crossRefs := ["section 2(a)(1)", "section 28(f)(5)(e)"] }

theorem shardTransport156 :
    readConstitutive rule = ("Paragraph (2)", "shall not apply", "to any class action that solely involves a claim— (A) concerning a covered security as defined under 16(f)(3) of the Securities Act of 1933 ( ) and section 28(f)(5)(E) of the Securities Exchange Act of 1934 ( ); (B) that relates to the internal affairs or governance of a corporation or other form of business enterprise and that arises under or by virtue of the laws of the State in which such corporation or business enterprise is incorporated or organized; or (C) that relates to the rights, duties (including fiduciary duties), and obligations relating to or created by or pursuant to any security (as defined under section 2(a)(1) of the Securities Act of 1933 ( ) and the regulations issued thereunder)", ["(9)"], ["section 2(a)(1)", "section 28(f)(5)(e)"]) := rfl

#print axioms shardTransport156
end c1d9a2d2d

-- Original draft: clause:sha256:67edc7140e20fc9d813c7bd5547a184efc25480b86ccc3d2719fd6a41145790b
-- 28 U.S.C. § 1332 (kernel_status=pass)
namespace cbc17dfaa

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction_of_any_civil_action", conditions := ["adjunct_alt_a_citizen", "adjunct_alt_c_any_member_of_a_class_of_d9de2cca", "adjunct_alt_subject_of_a_foreign_state", "adjunct_alt_subject_of_a_foreign_state_plus_any_11d610aa", "adjunct_any_defendant_b_any_member_of_a_class_584c4354", "locative_controversy_exceeds_the_sum_alt_value_of_5_62dc0905", "locative_whichm_a_any_member_of_a_class_of_8a5b2bdb", "locative_whichm_the_matter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction_of_any_civil_action",
      ["adjunct_alt_a_citizen", "adjunct_alt_c_any_member_of_a_class_of_d9de2cca", "adjunct_alt_subject_of_a_foreign_state", "adjunct_alt_subject_of_a_foreign_state_plus_any_11d610aa", "adjunct_any_defendant_b_any_member_of_a_class_584c4354", "locative_controversy_exceeds_the_sum_alt_value_of_5_62dc0905", "locative_whichm_a_any_member_of_a_class_of_8a5b2bdb", "locative_whichm_the_matter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport151
end cbc17dfaa

-- Original draft: clause:sha256:94abae3d57f49bc7edd2dd47b3f7b431c3963a6110910062d29b8e05aa177223
-- 28 U.S.C. § 1332 (kernel_status=pass)
namespace cd8cc034e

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection and section 1453, an unincorporated association", verb := "shall be deemed", complement := "to be a citizen of the State where it has its principal place of business and the State under whose laws it is organized", scope := ["(10)"], crossRefs := ["section 1453", "this subsection"] }

theorem shardTransport157 :
    readConstitutive rule = ("For purposes of this subsection and section 1453, an unincorporated association", "shall be deemed", "to be a citizen of the State where it has its principal place of business and the State under whose laws it is organized", ["(10)"], ["section 1453", "this subsection"]) := rfl

#print axioms shardTransport157
end cd8cc034e

-- Original draft: clause:sha256:b2ee4cecbf59727a465e80bc7ff051f9d09902c8f1467afd4cccf14057f1ddf7
-- 28 U.S.C. § 1332 (kernel_status=pass)
namespace cbf2356b7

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

def rule : CanonicalRule := { modality := "O", actor := "claims", action := "be_aggregated", object := "aggregated", conditions := ["actor_qualifier_of_the_individual_class_members", "locative_controversy_exceeds_the_sum_alt_value_of_5_bbfe4132", "recipient_determine_whether_the_matter", "scope_6", "unclassified_prefix_in_any_class_action"], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("O", "claims",
      "be_aggregated", "aggregated",
      ["actor_qualifier_of_the_individual_class_members", "locative_controversy_exceeds_the_sum_alt_value_of_5_bbfe4132", "recipient_determine_whether_the_matter", "scope_6", "unclassified_prefix_in_any_class_action"], [],
      []) := rfl

#print axioms shardTransport153
end cbf2356b7

-- Original draft: clause:sha256:c450d2e9bda4a49ecc28c47a048ec71b2d4c631e48794989da703dd4f5f2d2e9
-- 28 U.S.C. § 1332 (kernel_status=pass)
namespace ca5bdc859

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection and section 1453, a mass action", verb := "shall be deemed", complement := "to be a class action removable under paragraphs (2) through (10) if it otherwise meets the provisions of those paragraphs", scope := ["(11)", "(A)"], crossRefs := ["section 1453", "this subsection"] }

theorem shardTransport158 :
    readConstitutive rule = ("For purposes of this subsection and section 1453, a mass action", "shall be deemed", "to be a class action removable under paragraphs (2) through (10) if it otherwise meets the provisions of those paragraphs", ["(11)", "(A)"], ["section 1453", "this subsection"]) := rfl

#print axioms shardTransport158
end ca5bdc859

-- Registration of usc:us:28:1332 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1332
