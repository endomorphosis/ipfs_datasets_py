-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54af014db31c0ce81ecd38a01b724169c6cf7296ec99ece8feb0d4bdfc47ca0b
-- 25 U.S.C. § 314 (kernel_status=pass)
namespace cd548e02f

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_company", action := "deposit", object := "amount_of_the_award", conditions := ["adjunct_construction_of_the_railway", "adjunct_court", "condition_proceedings_arem_commenced_in_court_asm_aforesaid", "condition_when_proceedings_arem_commenced_in_court_asm_aforesaid", "manner_referees", "object_qualifier_made", "recipient_abide_the_judgment_thereof_plus_then_havem_the_right", "recipient_be_condemned_plus_proceed", "recipient_enter_upon_the_property_sought"], exceptions := [], temporal := [] }

theorem shardTransport1855 :
    readRule rule = ("O", "railroad_company",
      "deposit", "amount_of_the_award",
      ["adjunct_construction_of_the_railway", "adjunct_court", "condition_proceedings_arem_commenced_in_court_asm_aforesaid", "condition_when_proceedings_arem_commenced_in_court_asm_aforesaid", "manner_referees", "object_qualifier_made", "recipient_abide_the_judgment_thereof_plus_then_havem_the_right", "recipient_be_condemned_plus_proceed", "recipient_enter_upon_the_property_sought"], [],
      []) := rfl

#print axioms shardTransport1855
end cd548e02f

-- Original draft: clause:sha256:560f2ed68570e19128666ab7955d0d6d350c78bc154a7a148e742b7fe2a4bbea
-- 25 U.S.C. § 314 (kernel_status=pass)
namespace c357823ac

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses", action := "receive", object := "fees_usually_allowed", conditions := ["condition_such_land_ism_located", "manner_courts"], exceptions := [], temporal := ["within_the_district"] }

theorem shardTransport1857 :
    readRule rule = ("O", "witnesses",
      "receive", "fees_usually_allowed",
      ["condition_such_land_ism_located", "manner_courts"], [],
      ["within_the_district"]) := rfl

#print axioms shardTransport1857
end c357823ac

-- Original draft: clause:sha256:648555ecd6173e183f3b59e9c4bfea60258b7edba5bb1edfa907a8b876a90e19
-- 25 U.S.C. § 314 (kernel_status=pass)
namespace cde4a7f28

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_referees", action := "receive", object := "for_his_compensation_the_sum", conditions := ["actor_quantifier_a9531f640279", "locative_abe7b1906b2a", "object_qualifier_e739b1de495c", "recipient_018c8c899c63", "recipient_4056341ff554"], exceptions := [], temporal := [] }

theorem shardTransport1856 :
    readRule rule = ("O", "of_the_referees",
      "receive", "for_his_compensation_the_sum",
      ["actor_quantifier_a9531f640279", "locative_abe7b1906b2a", "object_qualifier_e739b1de495c", "recipient_018c8c899c63", "recipient_4056341ff554"], [],
      []) := rfl

#print axioms shardTransport1856
end cde4a7f28

-- Original draft: clause:sha256:73c856f74834e474dd53395cdcf6fe35d72d3d4d5fd6c2b63cd872b1979257b4
-- 25 U.S.C. § 314 (kernel_status=pass)
namespace c12d8398f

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_made", object := "part_of_the_award_alt_judgment_plus_be_paid", conditions := ["actor_qualifier_including_compensation_of_the_referees", "manner_such_railroad_company"], exceptions := [], temporal := [] }

theorem shardTransport1858 :
    readRule rule = ("O", "costs",
      "be_made", "part_of_the_award_alt_judgment_plus_be_paid",
      ["actor_qualifier_including_compensation_of_the_referees", "manner_such_railroad_company"], [],
      []) := rfl

#print axioms shardTransport1858
end c12d8398f

-- Registration of usc:us:25:314 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec314
