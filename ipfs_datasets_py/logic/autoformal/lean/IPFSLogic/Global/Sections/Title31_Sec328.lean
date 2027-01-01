-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f267a12fecd858e9115be6dc9c8325ede941120bdb32ffe433d9e35282600a0
-- 31 U.S.C. § 328 (kernel_status=pass)
namespace c9a9edb1e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "honor", object := "checks_signed", conditions := ["condition_former_disbursing_official_alt_director_had_continued", "condition_former_disbursing_official_alt_director_had_continued_in_office", "locative_name_of_the_former_disbursing_official_alt_director", "locative_office", "locative_same_way_asm"], exceptions := [], temporal := [] }

theorem shardTransport557 :
    readRule rule = ("O", "secretary",
      "honor", "checks_signed",
      ["condition_former_disbursing_official_alt_director_had_continued", "condition_former_disbursing_official_alt_director_had_continued_in_office", "locative_name_of_the_former_disbursing_official_alt_director", "locative_office", "locative_same_way_asm"], [],
      []) := rfl

#print axioms shardTransport557
end c9a9edb1e

-- Original draft: clause:sha256:5ce7ab595479b9f3ffe154097ada732c49e48f0e1b6d72e6cecc40971d275f0c
-- 31 U.S.C. § 328 (kernel_status=pass)
namespace c2cb1aeed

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

def rule : CanonicalRule := { modality := "O", actor := "accounts_plus_payments", action := "be_allowed", object := "audited_plus_settled", conditions := ["manner_law", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport556 :
    readRule rule = ("O", "accounts_plus_payments",
      "be_allowed", "audited_plus_settled",
      ["manner_law", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport556
end c2cb1aeed

-- Original draft: clause:sha256:9b1df7e3f92d478fc1bd67ee892fe9cbe6dbb24374c776061095056d1fbc66b8
-- 31 U.S.C. § 328 (kernel_status=pass)
namespace c3d6b1feb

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

def rule : CanonicalRule := { modality := "P", actor := "deputy_chief_disbursing_official_alt_the_deputy_director", action := "continue", object := "accounts_plus_payments", conditions := ["actor_qualifier_of_the_disbursing_center_designated_by_the_secretary_of_the_treasury", "adjunct_last_day_of_the_2d_month", "condition_chief_disbursing_official_alt_a_director_of_a_d86c5b80", "condition_cond_a_chief_disbursing_official_alt_a_director_c6689cbb", "locative_name_of_the_former_disbursing_official_alt_director", "locative_whichm_the_death_resignation_alt_separation_occurs", "scope_a"], exceptions := [], temporal := ["after_the_month"] }

theorem shardTransport555 :
    readRule rule = ("P", "deputy_chief_disbursing_official_alt_the_deputy_director",
      "continue", "accounts_plus_payments",
      ["actor_qualifier_of_the_disbursing_center_designated_by_the_secretary_of_the_treasury", "adjunct_last_day_of_the_2d_month", "condition_chief_disbursing_official_alt_a_director_of_a_d86c5b80", "condition_cond_a_chief_disbursing_official_alt_a_director_c6689cbb", "locative_name_of_the_former_disbursing_official_alt_director", "locative_whichm_the_death_resignation_alt_separation_occurs", "scope_a"], [],
      ["after_the_month"]) := rfl

#print axioms shardTransport555
end c3d6b1feb

-- Registration of usc:us:31:328 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec328
