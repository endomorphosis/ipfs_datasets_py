-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2052
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aeb0735d72de4029da7866f92f0e0298a665fe0ee2f597cf79f50dec03d1ad70
-- 50 U.S.C. § 2052 (kernel_status=pass)
namespace c26c181f7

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "terminate", object := "on_the_last_day_of_the_month", conditions := ["actor_qualifier_of_such_surviving_spouse_alt_former_spouse", "condition_payment_plus_restoration_provisions_of_sections_2031_b_40191ae6"], exceptions := [], temporal := ["before_attaining_age_55_of_the_surviving_spouse_alt_former_spouse", "before_the_death_alt_remarriage"] }

theorem shardTransport755 :
    readRule rule = ("O", "annuity",
      "terminate", "on_the_last_day_of_the_month",
      ["actor_qualifier_of_such_surviving_spouse_alt_former_spouse", "condition_payment_plus_restoration_provisions_of_sections_2031_b_40191ae6"], [],
      ["before_attaining_age_55_of_the_surviving_spouse_alt_former_spouse", "before_the_death_alt_remarriage"]) := rfl

#print axioms shardTransport755
end c26c181f7

-- Registration of usc:us:50:2052 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2052
