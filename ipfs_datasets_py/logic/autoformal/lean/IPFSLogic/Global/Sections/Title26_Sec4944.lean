-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4944
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:063b0e8ab7807528ec3c940b40eeca990e8927711da134a3bbc23b982a548594
-- 26 U.S.C. § 4944 (kernel_status=pass)
namespace c5b97b146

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be_paid", object := "paid", conditions := ["adjunct_jeopardy", "manner_any_foundation_manager", "object_qualifier_whomarker_refused", "recipient_agree", "recipient_part_alt_all_of_the_removal"], exceptions := [], temporal := [] }

theorem shardTransport6365 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be_paid", "paid",
      ["adjunct_jeopardy", "manner_any_foundation_manager", "object_qualifier_whomarker_refused", "recipient_agree", "recipient_part_alt_all_of_the_removal"], [],
      []) := rfl

#print axioms shardTransport6365
end c5b97b146

-- Original draft: clause:sha256:3af902fe7ad15405a91ccfb1080727adb7162cb8dac14bf75a4ff32dd807c2f4
-- 26 U.S.C. § 4944 (kernel_status=pass)
namespace c6cd78389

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be", object := "paid_by_the_private_foundation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6364 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be", "paid_by_the_private_foundation",
      [], [],
      []) := rfl

#print axioms shardTransport6364
end c6cd78389

-- Original draft: clause:sha256:3e52cfc030800402503311a75fd0e5f07a24857691033798d76660f780ca368a
-- 26 U.S.C. § 4944 (kernel_status=pass)
namespace cf37343ce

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

def rule : CanonicalRule := { modality := "O", actor := "joint_plus_several_liability_cond_more_thanm_one_person_ism_liable", action := "be_jointly", object := "plus_severally_liable_under_such_paragraph", conditions := ["adjunct_respect", "condition_more_thanm_one_person_ism_liable_under_subsection_45c4504f", "cross_reference_a_2_alt_b_2", "recipient_any_one_investment_all_such_persons", "recipient_such_investment", "scope_1", "scope_d", "scope_special_rules_for_purposes_of_subsections_a_plus_b"], exceptions := [], temporal := [] }

theorem shardTransport6367 :
    readRule rule = ("O", "joint_plus_several_liability_cond_more_thanm_one_person_ism_liable",
      "be_jointly", "plus_severally_liable_under_such_paragraph",
      ["adjunct_respect", "condition_more_thanm_one_person_ism_liable_under_subsection_45c4504f", "cross_reference_a_2_alt_b_2", "recipient_any_one_investment_all_such_persons", "recipient_such_investment", "scope_1", "scope_d", "scope_special_rules_for_purposes_of_subsections_a_plus_b"], [],
      []) := rfl

#print axioms shardTransport6367
end cf37343ce

-- Original draft: clause:sha256:8902625a16379940df5482af4dd443000f9063d9b5dce3c0f213e1510e0e6a97
-- 26 U.S.C. § 4944 (kernel_status=pass)
namespace c83d4dd3b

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be", object := "paid_by_the_private_foundation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6362 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be", "paid_by_the_private_foundation",
      [], [],
      []) := rfl

#print axioms shardTransport6362
end c83d4dd3b

-- Original draft: clause:sha256:d430e015180651f92b82ea96b051bc8ec45003a32b43ee0e302bb4b367e998d8
-- 26 U.S.C. § 4944 (kernel_status=pass)
namespace c1813500a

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be_paid", object := "paid", conditions := ["locative_making_of_the_investment", "manner_any_foundation_manager", "object_qualifier_whomarker_participated"], exceptions := [], temporal := [] }

theorem shardTransport6363 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be_paid", "paid",
      ["locative_making_of_the_investment", "manner_any_foundation_manager", "object_qualifier_whomarker_participated"], [],
      []) := rfl

#print axioms shardTransport6363
end c1813500a

-- Original draft: clause:sha256:dcfd57f869a0ad2d18eb9ab3ab4950d55e347b6cc2ee6212781b4274ecb2dbac
-- 26 U.S.C. § 4944 (kernel_status=pass)
namespace c8af07903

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

def rule : ConstitutiveRule := { preamble := "Removal from jeopardy An investment which jeopardizes the carrying out of exempt purposes", verb := "shall be considered", complement := "to be removed from jeopardy when such investment is sold or otherwise disposed of, and the proceeds of such sale or other disposition are not investments which jeopardize the carrying out of exempt purposes", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6368 :
    readConstitutive rule = ("Removal from jeopardy An investment which jeopardizes the carrying out of exempt purposes", "shall be considered", "to be removed from jeopardy when such investment is sold or otherwise disposed of, and the proceeds of such sale or other disposition are not investments which jeopardize the carrying out of exempt purposes", ["(2)"], []) := rfl

#print axioms shardTransport6368
end c8af07903

-- Original draft: clause:sha256:ed0c2a20cf43e3422c8b7ef89bd91860551f0fa56750fd90103444a5702de28c
-- 26 U.S.C. § 4944 (kernel_status=pass)
namespace c64c0ea59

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

def rule : ConstitutiveRule := { preamble := "Exception for program-related investments For purposes of this section, investments, the primary purpose of which is to accomplish one or more of the purposes described in section 170(c)(2)(B), and no significant purpose of which is the production of income or the appreciation of property,", verb := "shall not be considered", complement := "as investments which jeopardize the carrying out of exempt purposes", scope := ["(c)"], crossRefs := ["section 170(c)(2)(b)", "this section"] }

theorem shardTransport6366 :
    readConstitutive rule = ("Exception for program-related investments For purposes of this section, investments, the primary purpose of which is to accomplish one or more of the purposes described in section 170(c)(2)(B), and no significant purpose of which is the production of income or the appreciation of property,", "shall not be considered", "as investments which jeopardize the carrying out of exempt purposes", ["(c)"], ["section 170(c)(2)(b)", "this section"]) := rfl

#print axioms shardTransport6366
end c64c0ea59

-- Registration of usc:us:26:4944 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4944
