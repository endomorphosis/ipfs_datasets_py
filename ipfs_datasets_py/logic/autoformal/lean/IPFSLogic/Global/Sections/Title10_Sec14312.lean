-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1945da9d957a873ba97dd5e7e78a90e3b2d386f9b1d607c0569b84577a79be9e
-- 10 U.S.C. § 14312 (kernel_status=pass)
namespace c0ea6de56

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

def rule : EnumeratedObligationRule := { preamble := "Regulations under this section", verb := "shall provide that", items := ["(A) a request for such a delay of promotion must be submitted by the officer concerned before the delay may be approved", "(B) denial of such a request shall not be considered to be a failure of selection for promotion unless the officer declines to accept a promotion under circumstances set forth in subsection (c)"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2491 :
    readEnumerated rule = ("Regulations under this section", "shall provide that", ["(A) a request for such a delay of promotion must be submitted by the officer concerned before the delay may be approved", "(B) denial of such a request shall not be considered to be a failure of selection for promotion unless the officer declines to accept a promotion under circumstances set forth in subsection (c)"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2491
end c0ea6de56

-- Original draft: clause:sha256:291ef68f8d8d3ecea1a4637e5b7d3346cc49a6d60c04a5128d495b875c104399
-- 10 U.S.C. § 14312 (kernel_status=pass)
namespace cca105666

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_acceptance", action := "be_made", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_of_a_promotion", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2493 :
    readRule rule = ("O", "such_an_acceptance",
      "be_made", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_of_a_promotion", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport2493
end cca105666

-- Original draft: clause:sha256:f1c8b404a5ce516b79eaff09511449e0c695523eb38c17321da4338b7a6cfde0
-- 10 U.S.C. § 14312 (kernel_status=pass)
namespace c845e83f3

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

def rule : CanonicalRule := { modality := "P", actor := "such_delays", action := "extend", object := "for_any_period_non", conditions := ["adjunct_date", "adjunct_whichm_the_officer_wouldm_otherwisem_be_promoted", "condition_any_promotion", "recipient_exceed_three_years"], exceptions := [], temporal := [] }

theorem shardTransport2490 :
    readRule rule = ("P", "such_delays",
      "extend", "for_any_period_non",
      ["adjunct_date", "adjunct_whichm_the_officer_wouldm_otherwisem_be_promoted", "condition_any_promotion", "recipient_exceed_three_years"], [],
      []) := rfl

#print axioms shardTransport2490
end c845e83f3

-- Original draft: clause:sha256:fa4f3b76161917b2f5b58d1975b7db4be199c5e4b5e0d2d5f2fbe4c146dacd03
-- 10 U.S.C. § 14312 (kernel_status=pass)
namespace cc37100d5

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

def rule : CanonicalRule := { modality := "O", actor := "officer_s_name", action := "remain", object := "on_the_promotion_list", conditions := ["condition_cond_a_request_for_delay_of_a_promotion_aade8319", "scope_b", "scope_effect_of_approval_of_request"], exceptions := ["exception_removed_under_any_other_provision_of_law"], temporal := ["during_the_authorized_period_of_delay"] }

theorem shardTransport2492 :
    readRule rule = ("O", "officer_s_name",
      "remain", "on_the_promotion_list",
      ["condition_cond_a_request_for_delay_of_a_promotion_aade8319", "scope_b", "scope_effect_of_approval_of_request"], ["exception_removed_under_any_other_provision_of_law"],
      ["during_the_authorized_period_of_delay"]) := rfl

#print axioms shardTransport2492
end cc37100d5

-- Registration of usc:us:10:14312 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14312
