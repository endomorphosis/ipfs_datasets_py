-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1297
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28a977637f4d465384de153737ea4fd1c082ec0faf77efe623eb61998a88626a
-- 26 U.S.C. § 1297 (kernel_status=pass)
namespace ce60bdb5b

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

def rule : ConstitutiveRule := { preamble := "Look-thru in the case of 25-percent owned corporations If a foreign corporation owns (directly or indirectly) at least 25 percent (by value) of the stock of another corporation, for purposes of determining whether such foreign corporation is a passive foreign investment company, such foreign corporation", verb := "shall be treated", complement := "as if it— (1) held its proportionate share of the assets of such other corporation, and (2) received directly its proportionate share of the income of such other corporation", scope := ["(c)"], crossRefs := [] }

theorem shardTransport731 :
    readConstitutive rule = ("Look-thru in the case of 25-percent owned corporations If a foreign corporation owns (directly or indirectly) at least 25 percent (by value) of the stock of another corporation, for purposes of determining whether such foreign corporation is a passive foreign investment company, such foreign corporation", "shall be treated", "as if it— (1) held its proportionate share of the assets of such other corporation, and (2) received directly its proportionate share of the income of such other corporation", ["(c)"], []) := rfl

#print axioms shardTransport731
end ce60bdb5b

-- Original draft: clause:sha256:29bc17e348073d2143e04dd2d66aaa119065bfdf63ab27fe43e67ddd87759e93
-- 26 U.S.C. § 1297 (kernel_status=pass)
namespace c6f5cf57d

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_facts_plus_circumstances_test", action := "elect", object := "toward_treat_such_stock", conditions := ["actor_qualifier_0aec7e98e50c", "adjunct_b7a7cea8c187", "condition_1cd2b868c718", "condition_c077d0d6c53c", "condition_cdac38f5d64f", "condition_fcfc77c49bdb", "locative_5fc16b9f3346", "locative_675513c645c9", "manner_86d2aa4c654a", "object_qualifier_7d1bbe276243", "purpose_2395ed493c2c", "purpose_af8e9ca8c3e7", "recipient_3409b03b1bfe", "recipient_e4f45c2abc4f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("P", "alternative_facts_plus_circumstances_test",
      "elect", "toward_treat_such_stock",
      ["actor_qualifier_0aec7e98e50c", "adjunct_b7a7cea8c187", "condition_1cd2b868c718", "condition_c077d0d6c53c", "condition_cdac38f5d64f", "condition_fcfc77c49bdb", "locative_5fc16b9f3346", "locative_675513c645c9", "manner_86d2aa4c654a", "object_qualifier_7d1bbe276243", "purpose_2395ed493c2c", "purpose_af8e9ca8c3e7", "recipient_3409b03b1bfe", "recipient_e4f45c2abc4f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport737
end c6f5cf57d

-- Original draft: clause:sha256:3e52763818e80c4eb6cff2661ab82ef3e798834144a6aee085ae84be4edcd06b
-- 26 U.S.C. § 1297 (kernel_status=pass)
namespace cb0fa47d2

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "if such stock was, with respect to such shareholder, stock in a passive foreign investment company at any time before the qualified portion of the shareholder’s holding period with respect to such stock and no election under section 1298(b)(1) is made", scope := ["(B)"], crossRefs := ["section 1298(b)(1)"] }

theorem shardTransport733 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "if such stock was, with respect to such shareholder, stock in a passive foreign investment company at any time before the qualified portion of the shareholder’s holding period with respect to such stock and no election under section 1298(b)(1) is made", ["(B)"], ["section 1298(b)(1)"]) := rfl

#print axioms shardTransport733
end cb0fa47d2

-- Original draft: clause:sha256:56cc907c020af647e90ff683c156b0ae78f3139d63878788ad8b8f737cffab58
-- 26 U.S.C. § 1297 (kernel_status=pass)
namespace c1bd21e30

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

def rule : ConstitutiveRule := { preamble := "Publicly traded corporation For purposes of this subsection, a foreign corporation", verb := "shall be treated", complement := "as a publicly traded corporation if the stock in the corporation is regularly traded on— (A) a national securities exchange which is registered with the Securities and Exchange Commission or the national market system established pursuant to section 11A of the Securities and Exchange Act of 1934, or (B) any exchange or other market which the Secretary determines has rules adequate to carry out the purposes of this subsection", scope := ["(3)"], crossRefs := ["section 11a", "this subsection"] }

theorem shardTransport736 :
    readConstitutive rule = ("Publicly traded corporation For purposes of this subsection, a foreign corporation", "shall be treated", "as a publicly traded corporation if the stock in the corporation is regularly traded on— (A) a national securities exchange which is registered with the Securities and Exchange Commission or the national market system established pursuant to section 11A of the Securities and Exchange Act of 1934, or (B) any exchange or other market which the Secretary determines has rules adequate to carry out the purposes of this subsection", ["(3)"], ["section 11a", "this subsection"]) := rfl

#print axioms shardTransport736
end c1bd21e30

-- Original draft: clause:sha256:5f4223dac7fd60c54dc747d16408d01b65c1b37367523ba36b30c4bd587dc6a5
-- 26 U.S.C. § 1297 (kernel_status=pass)
namespace ca0f3d4b0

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

def rule : ConstitutiveRule := { preamble := "New holding period if qualified portion ends (A) In general Except as provided in subparagraph (B), if the qualified portion of a shareholder’s holding period with respect to any stock ends after December 31, 1997 , solely for purposes of this part, the shareholder’s holding period with respect to such stock", verb := "shall be treated", complement := "as beginning as of the first day following such period", scope := ["(3)"], crossRefs := [] }

theorem shardTransport732 :
    readConstitutive rule = ("New holding period if qualified portion ends (A) In general Except as provided in subparagraph (B), if the qualified portion of a shareholder’s holding period with respect to any stock ends after December 31, 1997 , solely for purposes of this part, the shareholder’s holding period with respect to such stock", "shall be treated", "as beginning as of the first day following such period", ["(3)"], []) := rfl

#print axioms shardTransport732
end ca0f3d4b0

-- Original draft: clause:sha256:9e03205dbfc72169fa5af095797343dcd81c2f18592de5e008048b0f022636cc
-- 26 U.S.C. § 1297 (kernel_status=pass)
namespace c745bf7f5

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_based", object := "on_the_adjusted_bases_asm_determined", conditions := ["actor_qualifier_using_adjusted_bases_the_determination_under_subsection_a_2", "condition_such_corporation_ism_non_described", "condition_such_corporation_ism_non_described_in_paragraph_1_e7a91077", "locative_paragraph_1_a_plus_such_corporation_a_ism_52d4a0bb", "purpose_purposes_of_computing_earnings_plus_profits_of_the_a774ef26", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("O", "determination",
      "be_based", "on_the_adjusted_bases_asm_determined",
      ["actor_qualifier_using_adjusted_bases_the_determination_under_subsection_a_2", "condition_such_corporation_ism_non_described", "condition_such_corporation_ism_non_described_in_paragraph_1_e7a91077", "locative_paragraph_1_a_plus_such_corporation_a_ism_52d4a0bb", "purpose_purposes_of_computing_earnings_plus_profits_of_the_a774ef26", "scope_2"], [],
      []) := rfl

#print axioms shardTransport735
end c745bf7f5

-- Original draft: clause:sha256:ba5b7b137c534cafbcbfac50a78db2e6f68b9aef04b4791bc9d16afd6a4cd10f
-- 26 U.S.C. § 1297 (kernel_status=pass)
namespace cdec7cf23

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

def rule : ConstitutiveRule := { preamble := "Treatment of holders of options Paragraph (1)", verb := "shall not apply", complement := "to stock treated as owned by a person by reason of section 1298(a)(4) (relating to the treatment of a person that has an option to acquire stock as owning such stock) unless such person establishes that such stock is owned (within the meaning of section 958(a)) by a United States shareholder (as defined in section 951(b)) who is not exempt from tax under this chapter", scope := ["(4)"], crossRefs := ["section 1298(a)(4)", "section 951(b))", "section 958(a))", "this chapter"] }

theorem shardTransport734 :
    readConstitutive rule = ("Treatment of holders of options Paragraph (1)", "shall not apply", "to stock treated as owned by a person by reason of section 1298(a)(4) (relating to the treatment of a person that has an option to acquire stock as owning such stock) unless such person establishes that such stock is owned (within the meaning of section 958(a)) by a United States shareholder (as defined in section 951(b)) who is not exempt from tax under this chapter", ["(4)"], ["section 1298(a)(4)", "section 951(b))", "section 958(a))", "this chapter"]) := rfl

#print axioms shardTransport734
end cdec7cf23

-- Registration of usc:us:26:1297 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1297
