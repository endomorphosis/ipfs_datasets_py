-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b34da3888671b375e04a13d6fe0887174a90839f08296d7184eab30277059d
-- 17 U.S.C. § 1328 (kernel_status=pass)
namespace cccb46c30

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "separately", object := "alt_jointly_issue_regulations", conditions := ["actor_qualifier_of_the_treasury_plus_the_united_states_postal_service", "adjunct_respect", "locative_section_1308", "purpose_enforcement_of_the_rights_set_forth", "recipient_importation", "scope_a", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("O", "secretary",
      "separately", "alt_jointly_issue_regulations",
      ["actor_qualifier_of_the_treasury_plus_the_united_states_postal_service", "adjunct_respect", "locative_section_1308", "purpose_enforcement_of_the_rights_set_forth", "recipient_importation", "scope_a", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport592
end cccb46c30

-- Original draft: clause:sha256:0c4fae0b422d29e81b95e081d65648113d9d2f29cdc717cd41ee25fd2a6b60db
-- 17 U.S.C. § 1328 (kernel_status=pass)
namespace cf9afac5a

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "require", object := "asm_a_condition", conditions := ["adjunct_alt_an_order_of_the_international_trade_commission", "adjunct_united_states_thatm_the_person_seeking_exclusion_take_49b2c1ea", "cross_reference_section_337", "purpose_exclusion_of_articles"], exceptions := [], temporal := [] }

theorem shardTransport593 :
    readRule rule = ("P", "such_regulations",
      "require", "asm_a_condition",
      ["adjunct_alt_an_order_of_the_international_trade_commission", "adjunct_united_states_thatm_the_person_seeking_exclusion_take_49b2c1ea", "cross_reference_section_337", "purpose_exclusion_of_articles"], [],
      []) := rfl

#print axioms shardTransport593
end cf9afac5a

-- Original draft: clause:sha256:630cff0c7b1a47a1801959f5ce14e791e5ddfb8177b090686bebc31aa3c3a976
-- 17 U.S.C. § 1328 (kernel_status=pass)
namespace c8dda58b3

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

def rule : CanonicalRule := { modality := "P", actor := "post_a_surety_bond", action := "result", object := "cond_the_detention_alt_exclusion_of_the_articles_proves", conditions := ["condition_detention_alt_exclusion_of_the_articles_proves_toward_be_unjustified", "purpose_any_injury_thatm", "recipient_be_unjustified", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("P", "post_a_surety_bond",
      "result", "cond_the_detention_alt_exclusion_of_the_articles_proves",
      ["condition_detention_alt_exclusion_of_the_articles_proves_toward_be_unjustified", "purpose_any_injury_thatm", "recipient_be_unjustified", "scope_3"], [],
      []) := rfl

#print axioms shardTransport594
end c8dda58b3

-- Registration of usc:us:17:1328 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1328
