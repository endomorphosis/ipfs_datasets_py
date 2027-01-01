-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec30907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4973538a8e8a9751f60ca557f8a7bb7c22ebb9b280f5d064b09a41aba47b6e4b
-- 36 U.S.C. § 30907 (kernel_status=pass)
namespace c9bc745d0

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

def rule : CanonicalRule := { modality := "P", actor := "special_meetings", action := "be_called", object := "on_notice", conditions := ["actor_qualifier_of_the_corporation", "locative_bylaws", "object_qualifier_asm_provided", "scope_b", "scope_special_meetings"], exceptions := [], temporal := [] }

theorem shardTransport1204 :
    readRule rule = ("P", "special_meetings",
      "be_called", "on_notice",
      ["actor_qualifier_of_the_corporation", "locative_bylaws", "object_qualifier_asm_provided", "scope_b", "scope_special_meetings"], [],
      []) := rfl

#print axioms shardTransport1204
end c9bc745d0

-- Original draft: clause:sha256:7fd51b583d9c56149508c022a3b3116ffc616ab5e6c8432cbf3e2203797e55d5
-- 36 U.S.C. § 30907 (kernel_status=pass)
namespace c7e59dd3e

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_prescribed", object := "in_the_bylaws", conditions := ["actor_qualifier_of_members_necessary_for_a_quorum_at_an_annual_alt_special_meeting", "scope_c", "scope_quorum"], exceptions := [], temporal := [] }

theorem shardTransport1205 :
    readRule rule = ("O", "number",
      "be_prescribed", "in_the_bylaws",
      ["actor_qualifier_of_members_necessary_for_a_quorum_at_an_annual_alt_special_meeting", "scope_c", "scope_quorum"], [],
      []) := rfl

#print axioms shardTransport1205
end c7e59dd3e

-- Original draft: clause:sha256:c111dd1817648f5ebac4e68035bae134dedf6331e2876ec482eaf6df167241b2
-- 36 U.S.C. § 30907 (kernel_status=pass)
namespace cbff4c8d8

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

def rule : CanonicalRule := { modality := "P", actor := "members_plus_the_executive_board", action := "hold", object := "meetings_plus_keep_the_seal_plus_records_of_the_corporation", conditions := ["locative_alt_outside_the_district_of_columbia", "scope_d", "scope_locations"], exceptions := [], temporal := [] }

theorem shardTransport1206 :
    readRule rule = ("P", "members_plus_the_executive_board",
      "hold", "meetings_plus_keep_the_seal_plus_records_of_the_corporation",
      ["locative_alt_outside_the_district_of_columbia", "scope_d", "scope_locations"], [],
      []) := rfl

#print axioms shardTransport1206
end cbff4c8d8

-- Original draft: clause:sha256:ce5cf41bc92ff6cdf21c941b24f4564112bdd28cb1a824a6f886a9261db97aab
-- 36 U.S.C. § 30907 (kernel_status=pass)
namespace c51380354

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "hold", object := "annual_meeting_at_a_time_plus_place", conditions := ["locative_bylaws", "object_qualifier_asm_provided", "scope_a", "scope_annual_meetings"], exceptions := [], temporal := [] }

theorem shardTransport1203 :
    readRule rule = ("O", "corporation",
      "hold", "annual_meeting_at_a_time_plus_place",
      ["locative_bylaws", "object_qualifier_asm_provided", "scope_a", "scope_annual_meetings"], [],
      []) := rfl

#print axioms shardTransport1203
end c51380354

-- Registration of usc:us:36:30907 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec30907
