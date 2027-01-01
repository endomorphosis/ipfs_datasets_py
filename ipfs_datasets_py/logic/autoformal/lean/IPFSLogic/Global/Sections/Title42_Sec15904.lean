-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ddc181db6dc4ec08baceb9715bf3385607dceb930c0fb43eb283b8fcdda9a0f
-- 42 U.S.C. § 15904 (kernel_status=pass)
namespace c3ca0b6cf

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_volumes_the_secretary", action := "grant", object := "suspension_volumes_of_non_less_thanm_35_billion_cubic_feet", conditions := ["adjunct_perforated_interval_the_top_of_whichm_ism_at_f26e4698", "adjunct_wells", "locative_any_case", "locative_whichm_a_the_ultra_deep_well_ism_a_99d675e2", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12685 :
    readRule rule = ("P", "suspension_volumes_the_secretary",
      "grant", "suspension_volumes_of_non_less_thanm_35_billion_cubic_feet",
      ["adjunct_perforated_interval_the_top_of_whichm_ism_at_f26e4698", "adjunct_wells", "locative_any_case", "locative_whichm_a_the_ultra_deep_well_ism_a_99d675e2", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12685
end c3ca0b6cf

-- Original draft: clause:sha256:22f24e3dd4efb2334cafff2ace9f23c3e0a94cda5968a99a6565b8c419a8e3fc
-- 42 U.S.C. § 15904 (kernel_status=pass)
namespace cdbc8594d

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_retroactive", object := "retroactive", conditions := ["actor_qualifier_issued_under_this_subsection", "locative_federal_register", "object_qualifier_thatm_the_notice_of_proposed_rulemaking_ism_published", "recipient_date"], exceptions := [], temporal := [] }

theorem shardTransport12686 :
    readRule rule = ("O", "regulations",
      "be_retroactive", "retroactive",
      ["actor_qualifier_issued_under_this_subsection", "locative_federal_register", "object_qualifier_thatm_the_notice_of_proposed_rulemaking_ism_published", "recipient_date"], [],
      []) := rfl

#print axioms shardTransport12686
end cdbc8594d

-- Original draft: clause:sha256:483c5075f45585f3c833b8c436efec75493ee7fd718ce7c918166dcef64bab05
-- 42 U.S.C. § 15904 (kernel_status=pass)
namespace cd1d56b2d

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

def rule : ConstitutiveRule := { preamble := "The royalty relief granted under this section", verb := "shall not apply", complement := "to a lease for which deep water royalty relief is available", scope := [], crossRefs := ["this section"] }

theorem shardTransport12688 :
    readConstitutive rule = ("The royalty relief granted under this section", "shall not apply", "to a lease for which deep water royalty relief is available", [], ["this section"]) := rfl

#print axioms shardTransport12688
end cd1d56b2d

-- Original draft: clause:sha256:5f9a6a270ae0951e540b3c6491b330a97a95423ce4cf59040410caaa35e5d6c8
-- 42 U.S.C. § 15904 (kernel_status=pass)
namespace c8a442096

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_retroactive", object := "retroactive", conditions := ["actor_qualifier_issued_under_this_subsection", "locative_federal_register", "object_qualifier_thatm_the_notice_of_proposed_rulemaking_ism_published", "recipient_date"], exceptions := [], temporal := [] }

theorem shardTransport12684 :
    readRule rule = ("O", "regulations",
      "be_retroactive", "retroactive",
      ["actor_qualifier_issued_under_this_subsection", "locative_federal_register", "object_qualifier_thatm_the_notice_of_proposed_rulemaking_ism_published", "recipient_date"], [],
      []) := rfl

#print axioms shardTransport12684
end c8a442096

-- Original draft: clause:sha256:78f9ca14dc8d3de120613b9c9f6cc4c73e9e1f4a3fd738fb9c7d71acec61ba57
-- 42 U.S.C. § 15904 (kernel_status=pass)
namespace c3d4c2b32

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_the_secretary", action := "place", object := "limitations", conditions := ["adjunct_market_price", "adjunct_royalty_relief_granted", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12687 :
    readRule rule = ("P", "limitations_the_secretary",
      "place", "limitations",
      ["adjunct_market_price", "adjunct_royalty_relief_granted", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12687
end c3d4c2b32

-- Registration of usc:us:42:15904 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15904
