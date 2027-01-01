-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85156fa8ad38d9f95548797bfce9b502d447313d4068fed67328a981b08252d5
-- 26 U.S.C. § 4262 (kernel_status=pass)
namespace ccb4f31aa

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "be_published", object := "published", conditions := ["actor_qualifier_thatm_agreement_be_submitted_toward_congress_none_notice", "adjunct_finance_of_the_senate", "adjunct_respect", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "adjunct_whichm_a_copy_of_such_agreement_wasm_furnished", "recipient_any_qualified_agreement", "recipient_committee", "scope_4", "unclassified_tail_under_paragraph_1_a"], exceptions := [], temporal := ["after_the_date", "before_the_date_90_days"] }

theorem shardTransport5021 :
    readRule rule = ("P", "requirement",
      "be_published", "published",
      ["actor_qualifier_thatm_agreement_be_submitted_toward_congress_none_notice", "adjunct_finance_of_the_senate", "adjunct_respect", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "adjunct_whichm_a_copy_of_such_agreement_wasm_furnished", "recipient_any_qualified_agreement", "recipient_committee", "scope_4", "unclassified_tail_under_paragraph_1_a"], [],
      ["after_the_date", "before_the_date_90_days"]) := rfl

#print axioms shardTransport5021
end ccb4f31aa

-- Original draft: clause:sha256:bb8480a2082ea5dcd1fcfe6c7d77ac9de1c940d6b0da136a5581c43077428655
-- 26 U.S.C. § 4262 (kernel_status=pass)
namespace c8481846b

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, in the case of personnel of the United States Army, Air Force, Navy, Marine Corps, and Coast Guard traveling in uniform at their own expense when on official leave, furlough, or pass, the scheduled interval described in subparagraph (A)", verb := "shall be deemed", complement := "to be not more than 12 hours if a ticket for the subsequent portion of such transportation is purchased within 12 hours after the end of the earlier portion of such transportation and the purchaser accepts and utilizes the first accommodations actually available to him for such subsequent portion", scope := [], crossRefs := [] }

theorem shardTransport5020 :
    readConstitutive rule = ("For purposes of this paragraph, in the case of personnel of the United States Army, Air Force, Navy, Marine Corps, and Coast Guard traveling in uniform at their own expense when on official leave, furlough, or pass, the scheduled interval described in subparagraph (A)", "shall be deemed", "to be not more than 12 hours if a ticket for the subsequent portion of such transportation is purchased within 12 hours after the end of the earlier portion of such transportation and the purchaser accepts and utilizes the first accommodations actually available to him for such subsequent portion", [], []) := rfl

#print axioms shardTransport5020
end c8481846b

-- Registration of usc:us:26:4262 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4262
