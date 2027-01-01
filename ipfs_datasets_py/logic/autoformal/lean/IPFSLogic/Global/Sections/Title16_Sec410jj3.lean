-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410jj3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07d8839bb3e6022d9f15da74c18c5cc5d4cfb26a61c6e2de21fd7a509a68d7ca
-- 16 U.S.C. § 410jj-3 (kernel_status=pass)
namespace c52edd335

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_exchange", action := "be_accomplished", object := "in_accordance_with_the_provisions_defined", conditions := ["locative_subsection_a_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5534 :
    readRule rule = ("O", "any_such_exchange",
      "be_accomplished", "in_accordance_with_the_provisions_defined",
      ["locative_subsection_a_of_this_section"], [],
      []) := rfl

#print axioms shardTransport5534
end c52edd335

-- Original draft: clause:sha256:411e31d2376b4caca596cc4685fb44f830cfdfcb6cec5d8c1db2a0578c932621
-- 16 U.S.C. § 410jj-3 (kernel_status=pass)
namespace c1f7e6b1b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_such_a_lease", conditions := ["adjunct_regard", "recipient_fiscal_year_limitations"], exceptions := [], temporal := [] }

theorem shardTransport5533 :
    readRule rule = ("P", "secretary",
      "enter", "into_such_a_lease",
      ["adjunct_regard", "recipient_fiscal_year_limitations"], [],
      []) := rfl

#print axioms shardTransport5533
end c1f7e6b1b

-- Original draft: clause:sha256:4632d40f5357b38c9f8680a3e709423a764c45bb16e0ea70d005f249ee5f8395
-- 16 U.S.C. § 410jj-3 (kernel_status=pass)
namespace c9a44e31f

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_exchange", action := "be_accomplished", object := "in_accordance_with_the_provisions", conditions := ["object_qualifier_of_section_102901_b_plus_c_of_title_54"], exceptions := [], temporal := [] }

theorem shardTransport5531 :
    readRule rule = ("O", "any_such_exchange",
      "be_accomplished", "in_accordance_with_the_provisions",
      ["object_qualifier_of_section_102901_b_plus_c_of_title_54"], [],
      []) := rfl

#print axioms shardTransport5531
end c9a44e31f

-- Original draft: clause:sha256:96fa3f2a4cce58082b5d8edab70b375133337fc019b84e6dc5793ccf0ac13700
-- 16 U.S.C. § 410jj-3 (kernel_status=pass)
namespace c39e49e64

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

def rule : CanonicalRule := { modality := "O", actor := "vesting", action := "operate", object := "toward_extinguish_any_such_equitable_estate", conditions := ["actor_qualifier_of_title_in_the_united_states_toward_property_inside_the_park", "adjunct_respect", "manner_exchange", "recipient_property_acquired"], exceptions := [], temporal := ["within_the_park"] }

theorem shardTransport5532 :
    readRule rule = ("O", "vesting",
      "operate", "toward_extinguish_any_such_equitable_estate",
      ["actor_qualifier_of_title_in_the_united_states_toward_property_inside_the_park", "adjunct_respect", "manner_exchange", "recipient_property_acquired"], [],
      ["within_the_park"]) := rfl

#print axioms shardTransport5532
end c39e49e64

-- Registration of usc:us:16:410jj-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410jj3
