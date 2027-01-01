-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bdb381cb8ecbb8102475fc2ac6d92979425eaaa75017bc1ff2a0621ce36c091
-- 5 U.S.C. § 5501 (kernel_status=pass)
namespace c024f48a1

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_removed", object := "from_the_service", conditions := ["actor_qualifier_whomarker_violates_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1563 :
    readRule rule = ("O", "individual",
      "be_removed", "from_the_service",
      ["actor_qualifier_whomarker_violates_this_section"], [],
      []) := rfl

#print axioms shardTransport1563
end c024f48a1

-- Original draft: clause:sha256:d2bec7f9c49b817448ea764b08e5d80b315c1294f515cf5222cb675fb7ff6807
-- 5 U.S.C. § 5501 (kernel_status=pass)
namespace cac989a9b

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

def rule : CanonicalRule := { modality := "O", actor := "money_accruing", action := "be_covered", object := "into_the_treasury_of_the_united_states", conditions := ["adjunct_lapsed_salaries_alt", "adjunct_unused_appropriations", "purpose_salaries"], exceptions := [], temporal := [] }

theorem shardTransport1562 :
    readRule rule = ("O", "money_accruing",
      "be_covered", "into_the_treasury_of_the_united_states",
      ["adjunct_lapsed_salaries_alt", "adjunct_unused_appropriations", "purpose_salaries"], [],
      []) := rfl

#print axioms shardTransport1562
end cac989a9b

-- Registration of usc:us:5:5501 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5501
