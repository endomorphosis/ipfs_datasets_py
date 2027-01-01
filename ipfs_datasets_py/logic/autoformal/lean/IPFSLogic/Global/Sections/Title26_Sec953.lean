-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06a94fcdf10360eabe3a1ef547607f9dc03100dfc1787fd8e84f74eb420a77c3
-- 26 U.S.C. § 953 (kernel_status=pass)
namespace c0ac18ee0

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

def rule : ConstitutiveRule := { preamble := "Treatment of losses If any corporation treated as a domestic corporation under this subsection is treated as a member of an affiliated group for purposes of chapter 6 (relating to consolidated returns), any loss of such corporation", verb := "shall be treated", complement := "as a dual consolidated loss for purposes of section 1503(d) without regard to paragraph (2)(B) thereof", scope := ["(3)"], crossRefs := ["chapter 6", "section 1503(d)", "this subsection"] }

theorem shardTransport11639 :
    readConstitutive rule = ("Treatment of losses If any corporation treated as a domestic corporation under this subsection is treated as a member of an affiliated group for purposes of chapter 6 (relating to consolidated returns), any loss of such corporation", "shall be treated", "as a dual consolidated loss for purposes of section 1503(d) without regard to paragraph (2)(B) thereof", ["(3)"], ["chapter 6", "section 1503(d)", "this subsection"]) := rfl

#print axioms shardTransport11639
end c0ac18ee0

-- Original draft: clause:sha256:0e717b11570037ad13713b74bce978a9afd4843edd28fd8975beff3da9d1de21
-- 26 U.S.C. § 953 (kernel_status=pass)
namespace c93f3037b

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_8500fe10aab1", "recipient_b5147182d510", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport11649 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_8500fe10aab1", "recipient_b5147182d510", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport11649
end c93f3037b

-- Original draft: clause:sha256:105bc091765fea6d91fbcaec57c3dbff6717fb7f3a486c2bee55114fb94a1492
-- 26 U.S.C. § 953 (kernel_status=pass)
namespace c5f63d597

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

def rule : ConstitutiveRule := { preamble := "Effect of election (A) In general For purposes of section 367, any foreign corporation making an election under paragraph (1)", verb := "shall be treated", complement := "as transferring (as of the 1st day of the 1st taxable year to which such election applies) all of its assets to a domestic corporation in connection with an exchange to which section 354 applies", scope := ["(4)"], crossRefs := ["section 354", "section 367"] }

theorem shardTransport11640 :
    readConstitutive rule = ("Effect of election (A) In general For purposes of section 367, any foreign corporation making an election under paragraph (1)", "shall be treated", "as transferring (as of the 1st day of the 1st taxable year to which such election applies) all of its assets to a domestic corporation in connection with an exchange to which section 354 applies", ["(4)"], ["section 354", "section 367"]) := rfl

#print axioms shardTransport11640
end c5f63d597

-- Original draft: clause:sha256:21aa58be53c1a86132522f0be453c54d06c1134274de2f7e86c51681f506d590
-- 26 U.S.C. § 953 (kernel_status=pass)
namespace c54b23b2f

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

def rule : ConstitutiveRule := { preamble := "Treatment of distributions For purposes of this title, any distribution made by a corporation to which an election under paragraph (1) applies out of earnings and profits accumulated in taxable years beginning before January 1, 1988 ,", verb := "shall be treated", complement := "as a distribution made by a foreign corporation", scope := ["(ii)"], crossRefs := ["this title"] }

theorem shardTransport11642 :
    readConstitutive rule = ("Treatment of distributions For purposes of this title, any distribution made by a corporation to which an election under paragraph (1) applies out of earnings and profits accumulated in taxable years beginning before January 1, 1988 ,", "shall be treated", "as a distribution made by a foreign corporation", ["(ii)"], ["this title"]) := rfl

#print axioms shardTransport11642
end c54b23b2f

-- Original draft: clause:sha256:23e1b68f26c6e96c9ff13d40974097d70797ee8334ffc8cf74d999e268f1ca46
-- 26 U.S.C. § 953 (kernel_status=pass)
namespace cd59569fc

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "be_included", object := "in_the_gross_income_of_the_persons_holding_stock", conditions := ["locative_5fc16b9f3346", "locative_73a7981b33f7", "locative_8c73a59bfa4a", "manner_7df0791084e9", "purpose_3bc1249eefd3", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_january_1_1988"] }

theorem shardTransport11641 :
    readRule rule = ("F", "exception",
      "be_included", "in_the_gross_income_of_the_persons_holding_stock",
      ["locative_5fc16b9f3346", "locative_73a7981b33f7", "locative_8c73a59bfa4a", "manner_7df0791084e9", "purpose_3bc1249eefd3", "scope_79398e2d8cad"], [],
      ["before_january_1_1988"]) := rfl

#print axioms shardTransport11641
end cd59569fc

-- Original draft: clause:sha256:25d047cac5b9d0219859b9f439b59aa383fd9053e159dbac7a6df23102b70927
-- 26 U.S.C. § 953 (kernel_status=pass)
namespace c727de70c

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "under_the_principles", conditions := ["actor_qualifier_of_where_risks_arem_located", "object_qualifier_of_section_953", "scope_for_purposes_of_subparagraph_d"], exceptions := [], temporal := [] }

theorem shardTransport11648 :
    readRule rule = ("O", "determination",
      "be_made", "under_the_principles",
      ["actor_qualifier_of_where_risks_arem_located", "object_qualifier_of_section_953", "scope_for_purposes_of_subparagraph_d"], [],
      []) := rfl

#print axioms shardTransport11648
end c727de70c

-- Original draft: clause:sha256:25f4be1065353668f5d4662fe7cee7af4c2aa1b66839fe512fb38464547ab5ff
-- 26 U.S.C. § 953 (kernel_status=pass)
namespace cc8b2a9c9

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

def rule : CanonicalRule := { modality := "O", actor := "all_items", action := "be_properly", object := "allocated_alt_apportioned_under_regulations_prescribed", conditions := ["actor_coordination_expenses_losses_plus_deductions", "actor_qualifier_of_income", "manner_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11627 :
    readRule rule = ("O", "all_items",
      "be_properly", "allocated_alt_apportioned_under_regulations_prescribed",
      ["actor_coordination_expenses_losses_plus_deductions", "actor_qualifier_of_income", "manner_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11627
end cc8b2a9c9

-- Original draft: clause:sha256:2bcb4c52f355389c4aa2c9d53b2fcab60b30b5c2e18614b0b0b43ed74eb89e96
-- 26 U.S.C. § 953 (kernel_status=pass)
namespace c3e2beda0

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

def rule : CanonicalRule := { modality := "O", actor := "additional_tax_on_corporation", action := "be_increased", object := "increased", conditions := ["actor_qualifier_making_election_a_in_general", "condition_corporation_makes_an_election_under_paragraph_1", "condition_corporation_makes_an_election_under_paragraph_1_the_amount_of_tax_imposed", "manner_amount_determined_under_subparagraph_b", "manner_this_chapter", "purpose_1st_taxable_year", "recipient_whichm_such_election_applies", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport11644 :
    readRule rule = ("O", "additional_tax_on_corporation",
      "be_increased", "increased",
      ["actor_qualifier_making_election_a_in_general", "condition_corporation_makes_an_election_under_paragraph_1", "condition_corporation_makes_an_election_under_paragraph_1_the_amount_of_tax_imposed", "manner_amount_determined_under_subparagraph_b", "manner_this_chapter", "purpose_1st_taxable_year", "recipient_whichm_such_election_applies", "scope_6"], [],
      []) := rfl

#print axioms shardTransport11644
end c3e2beda0

-- Original draft: clause:sha256:45e9baa76d87db6b93142e89a521fd5078b326a6d678ef2afa3688d4df83d8e9
-- 26 U.S.C. § 953 (kernel_status=pass)
namespace c1658f58e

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

def rule : ConstitutiveRule := { preamble := "an election is made by a corporation under paragraph (1) for any taxable year, and (B) such election ceases to apply for any subsequent taxable year, such corporation", verb := "shall be treated", complement := "as a domestic corporation transferring (as of the 1st day of such subsequent taxable year) all of its property to a foreign corporation in connection with an exchange to which section 354 applies", scope := ["(5)", "Effect of termination For purposes of section 367, if—", "(A)"], crossRefs := ["section 354"] }

theorem shardTransport11643 :
    readConstitutive rule = ("an election is made by a corporation under paragraph (1) for any taxable year, and (B) such election ceases to apply for any subsequent taxable year, such corporation", "shall be treated", "as a domestic corporation transferring (as of the 1st day of such subsequent taxable year) all of its property to a foreign corporation in connection with an exchange to which section 354 applies", ["(5)", "Effect of termination For purposes of section 367, if—", "(A)"], ["section 354"]) := rfl

#print axioms shardTransport11643
end c1658f58e

-- Original draft: clause:sha256:552d34a099f53c4eef852326b7709b3874ab8c56d51eb46c590c978d01ae5285
-- 26 U.S.C. § 953 (kernel_status=pass)
namespace cf367a666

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

def rule : ConstitutiveRule := { preamble := "Exceptions (A) Corporations not held by insureds Paragraph (1)", verb := "shall not apply", complement := "to any foreign corporation if at all times during the taxable year of such foreign corporation— (i) less than 20 percent of the total combined voting power of all classes of stock of such corporation entitled to vote, and (ii) less than 20 percent of the total value of such corporation, is owned (directly or indirectly under the principles of section 883(c)(4)) by persons who are (directly or indirectly) insured under any policy of insurance or reinsurance issued by such corporation or who are related persons to any such person", scope := ["(3)"], crossRefs := ["section 883(c)(4))"] }

theorem shardTransport11628 :
    readConstitutive rule = ("Exceptions (A) Corporations not held by insureds Paragraph (1)", "shall not apply", "to any foreign corporation if at all times during the taxable year of such foreign corporation— (i) less than 20 percent of the total combined voting power of all classes of stock of such corporation entitled to vote, and (ii) less than 20 percent of the total value of such corporation, is owned (directly or indirectly under the principles of section 883(c)(4)) by persons who are (directly or indirectly) insured under any policy of insurance or reinsurance issued by such corporation or who are related persons to any such person", ["(3)"], ["section 883(c)(4))"]) := rfl

#print axioms shardTransport11628
end cf367a666

-- Original draft: clause:sha256:556344e831355de41b09bc2f6f7f0cfd9da3f07c02616f3c42e90c4883115279
-- 26 U.S.C. § 953 (kernel_status=pass)
namespace cf8b4b632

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

def rule : CanonicalRule := { modality := "F", actor := "election", action := "be_effective", object := "effective", conditions := ["actor_qualifier_under_this_subparagraph_made_for_any_taxable_year", "condition_corporation_alt_any_predecessor_thereof", "condition_corporation_alt_any_predecessor_thereof_wasm_a_disqualified_corporation", "object_qualifier_wasm_a_disqualified_corporation", "purpose_any_prior_taxable_year_beginning", "purpose_taxable_year", "purpose_whichm_the_election_wasm_made_alt"], exceptions := [], temporal := ["after_1986"] }

theorem shardTransport11631 :
    readRule rule = ("F", "election",
      "be_effective", "effective",
      ["actor_qualifier_under_this_subparagraph_made_for_any_taxable_year", "condition_corporation_alt_any_predecessor_thereof", "condition_corporation_alt_any_predecessor_thereof_wasm_a_disqualified_corporation", "object_qualifier_wasm_a_disqualified_corporation", "purpose_any_prior_taxable_year_beginning", "purpose_taxable_year", "purpose_whichm_the_election_wasm_made_alt"], [],
      ["after_1986"]) := rfl

#print axioms shardTransport11631
end cf8b4b632

-- Original draft: clause:sha256:825d84b51ddec71d12f41aef62951acf0dfa0164c82d3d5d9fce6018b7b0d851
-- 26 U.S.C. § 953 (kernel_status=pass)
namespace c18519a31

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_0787cc2be9ab", "actor_qualifier_779509b965e4", "object_qualifier_16078be74421", "object_qualifier_6cbe29b24ba8", "object_qualifier_744e7c5ca38a", "object_qualifier_9b7106a0ccfb", "recipient_cdd49e28e654", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11645 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_0787cc2be9ab", "actor_qualifier_779509b965e4", "object_qualifier_16078be74421", "object_qualifier_6cbe29b24ba8", "object_qualifier_744e7c5ca38a", "object_qualifier_9b7106a0ccfb", "recipient_cdd49e28e654", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11645
end c18519a31

-- Original draft: clause:sha256:8e36cae79bea68bfc26e797935a83d519745845e8b6115e7c9e8424b6a8eff76
-- 26 U.S.C. § 953 (kernel_status=pass)
namespace cf74e8c7f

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain liability insurance policies In the case of any policy of insurance covering liability arising from services performed as a director, officer, or employee of a corporation or as a partner or employee of a partnership, the person performing such services and the entity for which such services are performed", verb := "shall be treated", complement := "as related persons", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11635 :
    readConstitutive rule = ("Treatment of certain liability insurance policies In the case of any policy of insurance covering liability arising from services performed as a director, officer, or employee of a corporation or as a partner or employee of a partnership, the person performing such services and the entity for which such services are performed", "shall be treated", "as related persons", ["(B)"], []) := rfl

#print axioms shardTransport11635
end cf74e8c7f

-- Original draft: clause:sha256:af1d6689f455253e6599cd408a507d9b19785b06dbaa6a1d76a72f1dea7817b7
-- 26 U.S.C. § 953 (kernel_status=pass)
namespace c2fb14bc0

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

def rule : ConstitutiveRule := { preamble := "Period during which election is in effect (A) In general Except as provided in subparagraph (B), an election under paragraph (1)", verb := "shall apply", complement := "to the taxable year for which made and all subsequent taxable years unless revoked with the consent of the Secretary", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11637 :
    readConstitutive rule = ("Period during which election is in effect (A) In general Except as provided in subparagraph (B), an election under paragraph (1)", "shall apply", "to the taxable year for which made and all subsequent taxable years unless revoked with the consent of the Secretary", ["(2)"], []) := rfl

#print axioms shardTransport11637
end c2fb14bc0

-- Original draft: clause:sha256:af9a9dfd8f88179ce87944717e71138f9940ff6d7a8f660f9ec34186e76f0eaf
-- 26 U.S.C. § 953 (kernel_status=pass)
namespace c92414478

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

def rule : ConstitutiveRule := { preamble := "Special rules for subparagraph (C) (i) Period during which election in effect (I) In general Except as provided in subclause (II), any election under subparagraph (C)", verb := "shall apply", complement := "to the taxable year for which made and all subsequent taxable years unless revoked with the consent of the Secretary", scope := ["(D)"], crossRefs := [] }

theorem shardTransport11632 :
    readConstitutive rule = ("Special rules for subparagraph (C) (i) Period during which election in effect (I) In general Except as provided in subclause (II), any election under subparagraph (C)", "shall apply", "to the taxable year for which made and all subsequent taxable years unless revoked with the consent of the Secretary", ["(D)"], []) := rfl

#print axioms shardTransport11632
end c92414478

-- Original draft: clause:sha256:bd579a741f60c07e4605e7cbb92552cdac7285c022cf484284b55cc84c806a17
-- 26 U.S.C. § 953 (kernel_status=pass)
namespace cd7df8ea9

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_determined", object := "separately", conditions := ["actor_qualifier_36088e264fc9", "actor_qualifier_b0f4250b312a", "condition_a0e440f3a0b3", "condition_cb8f9e2fa0e1", "condition_dfdd358e5b61", "locative_bdc4cd8efa24", "manner_b247f0a149bb", "purpose_5db29fbf22dd", "recipient_052f48dd3b74", "recipient_71c3e5ec0ead", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport11646 :
    readRule rule = ("O", "determinations",
      "be_determined", "separately",
      ["actor_qualifier_36088e264fc9", "actor_qualifier_b0f4250b312a", "condition_a0e440f3a0b3", "condition_cb8f9e2fa0e1", "condition_dfdd358e5b61", "locative_bdc4cd8efa24", "manner_b247f0a149bb", "purpose_5db29fbf22dd", "recipient_052f48dd3b74", "recipient_71c3e5ec0ead", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport11646
end cd7df8ea9

-- Original draft: clause:sha256:c4aeea9669b28d9916e2ac7477a349a814a476c3f7ffe1b03daa8d5a6658735f
-- 26 U.S.C. § 953 (kernel_status=pass)
namespace c52704873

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

def rule : ConstitutiveRule := { preamble := "Termination If a corporation which made an election under paragraph (1) for any taxable year fails to meet the requirements of subparagraphs (A), (B), and (C), of paragraph (1) for any subsequent taxable year, such election", verb := "shall not apply", complement := "to any taxable year beginning after such subsequent taxable year", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11638 :
    readConstitutive rule = ("Termination If a corporation which made an election under paragraph (1) for any taxable year fails to meet the requirements of subparagraphs (A), (B), and (C), of paragraph (1) for any subsequent taxable year, such election", "shall not apply", "to any taxable year beginning after such subsequent taxable year", ["(B)"], []) := rfl

#print axioms shardTransport11638
end c52704873

-- Original draft: clause:sha256:cf11db8e96d7b5820322a928ca88e61099e8e17b4ca12913ca22889eac4e0714
-- 26 U.S.C. § 953 (kernel_status=pass)
namespace c84dfdbfc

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

def rule : CanonicalRule := { modality := "O", actor := "reserves", action := "be_determined", object := "in_the_same_manner", conditions := ["cross_reference_07d24956761d", "object_qualifier_f4bf9f7fcbed", "purpose_5b5142bda2ec", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport11626 :
    readRule rule = ("O", "reserves",
      "be_determined", "in_the_same_manner",
      ["cross_reference_07d24956761d", "object_qualifier_f4bf9f7fcbed", "purpose_5b5142bda2ec", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport11626
end c84dfdbfc

-- Original draft: clause:sha256:dc588d9629391b8b922fc01872f302e092debdc537c85955e5c4f14690f6960b
-- 26 U.S.C. § 953 (kernel_status=pass)
namespace cf2f51c04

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_cross_insurance_arrangements_alt_otherwisem", "adjunct_plus_b_regulations_whichm_maym_provide_thatm_a_1c6fc102", "adjunct_respect", "condition_neither_such_person_nor_any_related_person", "manner_such_foreign_corporation", "object_qualifier_asm_maym_be_necessary", "recipient_any_foreign_corporation", "recipient_carry_out_the_purposes_of_this_subsection_including_3a5447a8", "recipient_such_person_ism_directly_alt_indirectly_insured_under_2e9839d5", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport11636 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_cross_insurance_arrangements_alt_otherwisem", "adjunct_plus_b_regulations_whichm_maym_provide_thatm_a_1c6fc102", "adjunct_respect", "condition_neither_such_person_nor_any_related_person", "manner_such_foreign_corporation", "object_qualifier_asm_maym_be_necessary", "recipient_any_foreign_corporation", "recipient_carry_out_the_purposes_of_this_subsection_including_3a5447a8", "recipient_such_person_ism_directly_alt_indirectly_insured_under_2e9839d5", "scope_8"], [],
      []) := rfl

#print axioms shardTransport11636
end cf2f51c04

-- Original draft: clause:sha256:de8c868ce31e44ba7901c6c43f644dc5447210988d96f754a5c5165c7f512f06
-- 26 U.S.C. § 953 (kernel_status=pass)
namespace cd7b56342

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

def rule : ConstitutiveRule := { preamble := "De minimis exception Paragraph (1)", verb := "shall not apply", complement := "to any foreign corporation for a taxable year of such corporation if the related person insurance income (determined on a gross basis) of such corporation for such taxable year is less than 20 percent of its insurance income (as so determined) for such taxable year determined without regard to those provisions of subsection (a)(1) which limit insurance income to income from countries other than the country in which the corporation was created or organized", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11629 :
    readConstitutive rule = ("De minimis exception Paragraph (1)", "shall not apply", "to any foreign corporation for a taxable year of such corporation if the related person insurance income (determined on a gross basis) of such corporation for such taxable year is less than 20 percent of its insurance income (as so determined) for such taxable year determined without regard to those provisions of subsection (a)(1) which limit insurance income to income from countries other than the country in which the corporation was created or organized", ["(B)"], []) := rfl

#print axioms shardTransport11629
end cd7b56342

-- Original draft: clause:sha256:dfa97ff178afd9d40c93cfc81511a0eb063dcfdf90b285daf99fd0f14d6c1789
-- 26 U.S.C. § 953 (kernel_status=pass)
namespace caf041083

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

def rule : ConstitutiveRule := { preamble := "Minimum home country income required (i) In general No contract of a qualifying insurance company or of a qualifying insurance company branch", verb := "shall be treated", complement := "as an exempt contract unless such company or branch derives more than 30 percent of its net written premiums from exempt contracts (determined without regard to this subparagraph)— (I) which cover applicable home country risks, and (II) with respect to which no policyholder, insured, annuitant, or beneficiary is a related person (as defined in section 954(d)(3))", scope := ["(B)"], crossRefs := ["section 954(d)(3))"] }

theorem shardTransport11647 :
    readConstitutive rule = ("Minimum home country income required (i) In general No contract of a qualifying insurance company or of a qualifying insurance company branch", "shall be treated", "as an exempt contract unless such company or branch derives more than 30 percent of its net written premiums from exempt contracts (determined without regard to this subparagraph)— (I) which cover applicable home country risks, and (II) with respect to which no policyholder, insured, annuitant, or beneficiary is a related person (as defined in section 954(d)(3))", ["(B)"], ["section 954(d)(3))"]) := rfl

#print axioms shardTransport11647
end caf041083

-- Original draft: clause:sha256:dfc3e8c28cbcb6d7f964b6e5d46928993985167e46dd0c20767e4dc21ecf7522
-- 26 U.S.C. § 953 (kernel_status=pass)
namespace ca61d4889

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_provisions_the_secretary", action := "prescribe", object := "regulations_providing", conditions := ["manner_reason_of_subparagraph_a", "purpose_such_modifications", "recipient_provisions_of_this_subpart_asm_maym_be_necessary_alt_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11634 :
    readRule rule = ("O", "coordination_with_other_provisions_the_secretary",
      "prescribe", "regulations_providing",
      ["manner_reason_of_subparagraph_a", "purpose_such_modifications", "recipient_provisions_of_this_subpart_asm_maym_be_necessary_alt_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11634
end ca61d4889

-- Original draft: clause:sha256:f5ce275cce222580eb6b200a0aa656957fcc21999a3b41d738a83305aeb936a8
-- 26 U.S.C. § 953 (kernel_status=pass)
namespace c64f644c1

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

def rule : ConstitutiveRule := { preamble := "Election to treat income as effectively connected Paragraph (1)", verb := "shall not apply", complement := "to any foreign corporation for any taxable year if— (i) such corporation elects (at such time and in such manner as the Secretary may prescribe)— (I) to treat its related person insurance income for such taxable year as income effectively connected with the conduct of a trade or business in the United States, and (II) to waive all benefits (other than with respect to section 884) with respect to related person insurance income granted by the United States under any treaty between the United States and any foreign country, and (ii) such corporation meets such requirements as the Secretary shall prescribe to ensure that the tax imposed by this chapter on such income is paid", scope := ["(C)"], crossRefs := ["section 884)", "this chapter"] }

theorem shardTransport11630 :
    readConstitutive rule = ("Election to treat income as effectively connected Paragraph (1)", "shall not apply", "to any foreign corporation for any taxable year if— (i) such corporation elects (at such time and in such manner as the Secretary may prescribe)— (I) to treat its related person insurance income for such taxable year as income effectively connected with the conduct of a trade or business in the United States, and (II) to waive all benefits (other than with respect to section 884) with respect to related person insurance income granted by the United States under any treaty between the United States and any foreign country, and (ii) such corporation meets such requirements as the Secretary shall prescribe to ensure that the tax imposed by this chapter on such income is paid", ["(C)"], ["section 884)", "this chapter"]) := rfl

#print axioms shardTransport11630
end c64f644c1

-- Original draft: clause:sha256:f9911615b496b0ab7e56c3f843c0633e2fbda0c66bee832db72eb1e0f69f5a23
-- 26 U.S.C. § 953 (kernel_status=pass)
namespace cac65c5d1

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

def rule : ConstitutiveRule := { preamble := "Termination If a foreign corporation which made an election under subparagraph (C) for any taxable year is a disqualified corporation for any subsequent taxable year, such election", verb := "shall not apply", complement := "to any taxable year beginning after such subsequent taxable year", scope := ["(II)"], crossRefs := [] }

theorem shardTransport11633 :
    readConstitutive rule = ("Termination If a foreign corporation which made an election under subparagraph (C) for any taxable year is a disqualified corporation for any subsequent taxable year, such election", "shall not apply", "to any taxable year beginning after such subsequent taxable year", ["(II)"], []) := rfl

#print axioms shardTransport11633
end cac65c5d1

-- Registration of usc:us:26:953 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec953
