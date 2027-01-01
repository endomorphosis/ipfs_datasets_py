-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d01d9ab4721be10b106ce8e050e185df2b59696cfe854a940f0835af3d707ce
-- 5 U.S.C. § 801 (kernel_status=pass)
namespace ccc7bd4b4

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agencies", action := "cooperate", object := "with_the_comptroller_general", conditions := ["manner_providing_information_relevant", "recipient_comptroller_general_s_report_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2945 :
    readRule rule = ("O", "federal_agencies",
      "cooperate", "with_the_comptroller_general",
      ["manner_providing_information_relevant", "recipient_comptroller_general_s_report_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2945
end ccc7bd4b4

-- Original draft: clause:sha256:0fc75e8dbeb496aa08f2f4db9275debcc1fbb10e07b542779fae094ac7afd952
-- 5 U.S.C. § 801 (kernel_status=pass)
namespace c5cf82865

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

def rule : ConstitutiveRule := { preamble := "In applying section 802 for purposes of such additional review, a rule described under paragraph (1)", verb := "shall be treated", complement := "as though— (i) such rule were published in the Federal Register (as a rule that shall take effect) on— (I) in the case of the Senate, the 15th session day, or (II) in the case of the House of Representatives, the 15th legislative day, after the succeeding session of Congress first convenes; and (ii) a report on such rule were submitted to Congress under subsection (a)(1) on such date", scope := ["(2)", "(A)"], crossRefs := ["section 802"] }

theorem shardTransport2948 :
    readConstitutive rule = ("In applying section 802 for purposes of such additional review, a rule described under paragraph (1)", "shall be treated", "as though— (i) such rule were published in the Federal Register (as a rule that shall take effect) on— (I) in the case of the Senate, the 15th session day, or (II) in the case of the House of Representatives, the 15th legislative day, after the succeeding session of Congress first convenes; and (ii) a report on such rule were submitted to Congress under subsection (a)(1) on such date", ["(2)", "(A)"], ["section 802"]) := rfl

#print axioms shardTransport2948
end c5cf82865

-- Original draft: clause:sha256:1742831d31e08287ec97c7cce49f5875c11d9d5a9e0fb022db010baf6ebbe761
-- 5 U.S.C. § 801 (kernel_status=pass)
namespace cf1522b2d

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

def rule : ConstitutiveRule := { preamble := "Any rule that takes effect and later is made of no force or effect by enactment of a joint resolution under section 802", verb := "shall be treated", complement := "as though such rule had never taken effect", scope := ["(f)"], crossRefs := ["section 802"] }

theorem shardTransport2953 :
    readConstitutive rule = ("Any rule that takes effect and later is made of no force or effect by enactment of a joint resolution under section 802", "shall be treated", "as though such rule had never taken effect", ["(f)"], ["section 802"]) := rfl

#print axioms shardTransport2953
end cf1522b2d

-- Original draft: clause:sha256:1da01acdab8c74037b612527f26557e3977f4970671c20804e2dc09faf857547
-- 5 U.S.C. § 801 (kernel_status=pass)
namespace cd7591fc9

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

def rule : CanonicalRule := { modality := "O", actor := "section_802", action := "apply", object := "toward_any_major_rule_promulgated_between_march_1", conditions := ["discourse_also", "object_qualifier_1996_plus_the_date_of_the_enactment_of_this_chapter", "scope_1", "scope_e", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2950 :
    readRule rule = ("O", "section_802",
      "apply", "toward_any_major_rule_promulgated_between_march_1",
      ["discourse_also", "object_qualifier_1996_plus_the_date_of_the_enactment_of_this_chapter", "scope_1", "scope_e", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2950
end cd7591fc9

-- Original draft: clause:sha256:40cff43b1dce6dc1f4a085c0c0e29eaa9f4dd17f9f8c052a61099e05dd624163
-- 5 U.S.C. § 801 (kernel_status=pass)
namespace c21d73a92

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

def rule : CanonicalRule := { modality := "F", actor := "court_alt_agency", action := "infer", object := "any_intent_of_the_congress", conditions := ["adjunct_any_action_alt_inaction_of_the_congress", "adjunct_regard", "condition_cond_the_congress_does_non_enact_a_joint_1af017d9", "recipient_such_rule_related_statute_alt_joint_resolution_of_disapproval", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2954 :
    readRule rule = ("F", "court_alt_agency",
      "infer", "any_intent_of_the_congress",
      ["adjunct_any_action_alt_inaction_of_the_congress", "adjunct_regard", "condition_cond_the_congress_does_non_enact_a_joint_1af017d9", "recipient_such_rule_related_statute_alt_joint_resolution_of_disapproval", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2954
end c21d73a92

-- Original draft: clause:sha256:4c2962e609e0f3362d0da799795d2a96760754595c62e6d75bd11e75d4166404
-- 5 U.S.C. § 801 (kernel_status=pass)
namespace c704ae744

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

def rule : ConstitutiveRule := { preamble := "In applying section 802 for purposes of Congressional review, a rule described under paragraph (1)", verb := "shall be treated", complement := "as though— (A) such rule were published in the Federal Register on the date of enactment of this chapter; and (B) a report on such rule were submitted to Congress under subsection (a)(1) on such date", scope := ["(2)"], crossRefs := ["section 802", "this chapter"] }

theorem shardTransport2951 :
    readConstitutive rule = ("In applying section 802 for purposes of Congressional review, a rule described under paragraph (1)", "shall be treated", "as though— (A) such rule were published in the Federal Register on the date of enactment of this chapter; and (B) a report on such rule were submitted to Congress under subsection (a)(1) on such date", ["(2)"], ["section 802", "this chapter"]) := rfl

#print axioms shardTransport2951
end c704ae744

-- Original draft: clause:sha256:58caec7fa159bbc1cb226dfcccda71e6ce2ea2265d5aadfdabdb1f9fe8b4774c
-- 5 U.S.C. § 801 (kernel_status=pass)
namespace ccffe4da2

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "provide", object := "report", conditions := ["adjunct_a09bb4fef3a3", "cross_reference_23596d3ec405", "locative_5ae40116969f", "manner_9fd9f7306fc7", "recipient_df1476eacd4c", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := ["after_the_submission_alt_publication_date"] }

theorem shardTransport2944 :
    readRule rule = ("O", "comptroller_general",
      "provide", "report",
      ["adjunct_a09bb4fef3a3", "cross_reference_23596d3ec405", "locative_5ae40116969f", "manner_9fd9f7306fc7", "recipient_df1476eacd4c", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      ["after_the_submission_alt_publication_date"]) := rfl

#print axioms shardTransport2944
end ccffe4da2

-- Original draft: clause:sha256:936f0e9373f655e34679835abdb8308302110259dc682506c813c95ebd150406
-- 5 U.S.C. § 801 (kernel_status=pass)
namespace c7390d639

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

def rule : CanonicalRule := { modality := "O", actor := "effectiveness", action := "be_asm", object := "otherwisem_provided", conditions := ["actor_qualifier_of_a_rule_described", "actor_qualifier_under_paragraph_1", "cross_reference_section_802", "manner_law", "scope_3"], exceptions := ["exception_rule_ism_made_of_none_force_alt_effect", "exception_rule_ism_made_of_none_force_alt_effect_under_section_802"], temporal := [] }

theorem shardTransport2952 :
    readRule rule = ("O", "effectiveness",
      "be_asm", "otherwisem_provided",
      ["actor_qualifier_of_a_rule_described", "actor_qualifier_under_paragraph_1", "cross_reference_section_802", "manner_law", "scope_3"], ["exception_rule_ism_made_of_none_force_alt_effect", "exception_rule_ism_made_of_none_force_alt_effect_under_section_802"],
      []) := rfl

#print axioms shardTransport2952
end c7390d639

-- Original draft: clause:sha256:a56a9e9b56fed00e2ef885e825e327e3655fe06d9494aa07f0934a5b9466c1b5
-- 5 U.S.C. § 801 (kernel_status=pass)
namespace c0e8173c6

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

def rule : CanonicalRule := { modality := "O", actor := "exercise_by_the_president", action := "havem", object := "none_effect", conditions := ["actor_qualifier_of_the_authority", "adjunct_procedures", "cross_reference_section_802", "cross_reference_this_section", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2947 :
    readRule rule = ("O", "exercise_by_the_president",
      "havem", "none_effect",
      ["actor_qualifier_of_the_authority", "adjunct_procedures", "cross_reference_section_802", "cross_reference_this_section", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2947
end c0e8173c6

-- Original draft: clause:sha256:c0a245539a73fde54255d73f18d08f08a5e730a18c13f70b6decfeb56edfcdf5
-- 5 U.S.C. § 801 (kernel_status=pass)
namespace c075ef933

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to affect the requirement under subsection (a)(1) that a report shall be submitted to Congress before a rule can take effect", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2949 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to affect the requirement under subsection (a)(1) that a report shall be submitted to Congress before a rule can take effect", ["(B)"], []) := rfl

#print axioms shardTransport2949
end c075ef933

-- Original draft: clause:sha256:c6d6c6a9384f2892658919d2683ef3f136e8a483f7948d6bce5268aaed069740
-- 5 U.S.C. § 801 (kernel_status=pass)
namespace c60f64346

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency", action := "submit", object := "toward_the_comptroller_general_a_report", conditions := ["adjunct_f4d539864916", "condition_ca1c1afa4796", "condition_d3f22a9dd68b", "locative_13e75e943e90", "locative_5261e747b916", "object_qualifier_8bfb2fab2366", "purpose_80fa9b66342f", "purpose_afe9f2f65b9e", "recipient_736f8ae886f6", "recipient_cc920a876211", "scope_bf97bdceb17f", "scope_c29bfa8ae02c"], exceptions := [], temporal := [] }

theorem shardTransport2943 :
    readRule rule = ("O", "federal_agency",
      "submit", "toward_the_comptroller_general_a_report",
      ["adjunct_f4d539864916", "condition_ca1c1afa4796", "condition_d3f22a9dd68b", "locative_13e75e943e90", "locative_5261e747b916", "object_qualifier_8bfb2fab2366", "purpose_80fa9b66342f", "purpose_afe9f2f65b9e", "recipient_736f8ae886f6", "recipient_cc920a876211", "scope_bf97bdceb17f", "scope_c29bfa8ae02c"], [],
      []) := rfl

#print axioms shardTransport2943
end c60f64346

-- Original draft: clause:sha256:d59e2957c0fc1d724dc9748c05a55da654d9f06c0af1ac854b3ca7dc7c64ad14
-- 5 U.S.C. § 801 (kernel_status=pass)
namespace ccd5bdb6a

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

def rule : EnumeratedObligationRule := { preamble := "On the date of the submission of the report under subparagraph (A), the Federal agency promulgating the rule", verb := "shall submit to the Comptroller General and make available to each House of Congress", items := ["(i) a complete copy of the cost-benefit analysis of the rule, if any", "(ii) the agency’s actions relevant to sections 603, 604, 605, 607, and 609", "(iii) the agency’s actions relevant to sections 202, 203, 204, and 205 of the Unfunded Mandates Reform Act of 1995", "(iv) any other relevant information or requirements under any other Act and any relevant Executive orders"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2941 :
    readEnumerated rule = ("On the date of the submission of the report under subparagraph (A), the Federal agency promulgating the rule", "shall submit to the Comptroller General and make available to each House of Congress", ["(i) a complete copy of the cost-benefit analysis of the rule, if any", "(ii) the agency’s actions relevant to sections 603, 604, 605, 607, and 609", "(iii) the agency’s actions relevant to sections 202, 203, 204, and 205 of the Unfunded Mandates Reform Act of 1995", "(iv) any other relevant information or requirements under any other Act and any relevant Executive orders"], ["(B)"], []) := rfl

#print axioms shardTransport2941
end ccd5bdb6a

-- Original draft: clause:sha256:dc9923fe45915040f5b25a9dfd9969a16a14793dc3dd037f68db6d251585cc74
-- 5 U.S.C. § 801 (kernel_status=pass)
namespace cea483e60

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

def rule : CanonicalRule := { modality := "O", actor := "house", action := "provide", object := "copies_of_the_report", conditions := ["actor_quantifier_bec1687971e3", "adjunct_373b306249ef", "condition_fef54994856c", "recipient_9269b29f177e", "recipient_ba8aa7d7853c", "recipient_ed1c457865bc", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2942 :
    readRule rule = ("O", "house",
      "provide", "copies_of_the_report",
      ["actor_quantifier_bec1687971e3", "adjunct_373b306249ef", "condition_fef54994856c", "recipient_9269b29f177e", "recipient_ba8aa7d7853c", "recipient_ed1c457865bc", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2942
end cea483e60

-- Original draft: clause:sha256:f7fbe6896cfab308189aee7ef727109754eb435f234043652b7562c26799c443
-- 5 U.S.C. § 801 (kernel_status=pass)
namespace c8d2713ea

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

def rule : CanonicalRule := { modality := "F", actor := "effective_date", action := "be_delayed", object := "delayed", conditions := ["actor_qualifier_of_a_rule", "adjunct_whichm_either_house_of_congress_votes", "cross_reference_section_802", "manner_operation", "object_qualifier_of_this_chapter_beyond_the_date", "recipient_reject_a_joint_resolution_of_disapproval", "scope_5"], exceptions := ["exception_despite_paragraph_3"], temporal := [] }

theorem shardTransport2946 :
    readRule rule = ("F", "effective_date",
      "be_delayed", "delayed",
      ["actor_qualifier_of_a_rule", "adjunct_whichm_either_house_of_congress_votes", "cross_reference_section_802", "manner_operation", "object_qualifier_of_this_chapter_beyond_the_date", "recipient_reject_a_joint_resolution_of_disapproval", "scope_5"], ["exception_despite_paragraph_3"],
      []) := rfl

#print axioms shardTransport2946
end c8d2713ea

-- Registration of usc:us:5:801 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec801
