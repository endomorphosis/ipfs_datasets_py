-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68a18a2c66e180d05e479fe4e59954f7f70d282e297d911e8a0f778e919839aa
-- 19 U.S.C. § 1510 (kernel_status=pass)
namespace cd1bc6704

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_customs_officers", action := "cause", object := "all_merchandise_held", conditions := ["adjunct_respect", "adjunct_whichm_the_secretary_issues_instructions_under_paragraph_1_b", "condition_cond_any_person_remains_in_contempt", "locative_customs_custody_pursuant", "purpose_more_thanm_one_year", "recipient_be_sold_at_public_auction_alt_otherwisem_disposed_5a293323", "recipient_such_instructions", "recipient_thatm_person", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport521 :
    readRule rule = ("O", "appropriate_customs_officers",
      "cause", "all_merchandise_held",
      ["adjunct_respect", "adjunct_whichm_the_secretary_issues_instructions_under_paragraph_1_b", "condition_cond_any_person_remains_in_contempt", "locative_customs_custody_pursuant", "purpose_more_thanm_one_year", "recipient_be_sold_at_public_auction_alt_otherwisem_disposed_5a293323", "recipient_such_instructions", "recipient_thatm_person", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport521
end cd1bc6704

-- Original draft: clause:sha256:ccf08b61d9167f7330d7433451d5890d0e5b771d16cf69d80c60560b8b58c785
-- 19 U.S.C. § 1510 (kernel_status=pass)
namespace cda6ec715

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

def rule : CanonicalRule := { modality := "P", actor := "sanctions_whichm", action := "be_imposed", object := "under_paragraphs_1_plus_2", conditions := ["locative_addition", "manner_court", "object_qualifier_arem", "purpose_contempt", "recipient_any_punishment_whichm_maym_be_imposed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("P", "sanctions_whichm",
      "be_imposed", "under_paragraphs_1_plus_2",
      ["locative_addition", "manner_court", "object_qualifier_arem", "purpose_contempt", "recipient_any_punishment_whichm_maym_be_imposed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport522
end cda6ec715

-- Registration of usc:us:19:1510 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1510
