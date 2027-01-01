-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d43c0dd0d48e4eb7f138f213824dc3c633ab33a60bdeaecad2502886fbd3058
-- 31 U.S.C. § 6507 (kernel_status=pass)
namespace c88fcb32c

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_conducted", object := "prior_the_end_of_the_4th_calendar_year", conditions := ["cross_reference_271a27bd7197", "manner_47268f2e1f6b", "scope_0e77e68ba547", "temporal_552f46636be6", "temporal_560c6bd31fb6", "temporal_fcc4ff3b92fb"], exceptions := [], temporal := [] }

theorem shardTransport2119 :
    readRule rule = ("O", "study",
      "be_conducted", "prior_the_end_of_the_4th_calendar_year",
      ["cross_reference_271a27bd7197", "manner_47268f2e1f6b", "scope_0e77e68ba547", "temporal_552f46636be6", "temporal_560c6bd31fb6", "temporal_fcc4ff3b92fb"], [],
      []) := rfl

#print axioms shardTransport2119
end c88fcb32c

-- Original draft: clause:sha256:4090c7d6b1162f40d9040c5c0d7190ed768339747f6fa71ca93d1bf6c986c76b
-- 31 U.S.C. § 6507 (kernel_status=pass)
namespace cf25d35cb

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

def rule : CanonicalRule := { modality := "O", actor := "committees", action := "give", object := "special_attention", conditions := ["adjunct_0e3a418771b4", "adjunct_b8d31e852725", "locative_9bd2a02e0302", "locative_f1dc51b6acf0", "recipient_427d91dabf85", "recipient_627fff524542", "recipient_95df064e2309", "recipient_976a7c00a9af", "recipient_984cc262440e", "recipient_b03415432d89", "recipient_ba0412dca0f6"], exceptions := [], temporal := [] }

theorem shardTransport2118 :
    readRule rule = ("O", "committees",
      "give", "special_attention",
      ["adjunct_0e3a418771b4", "adjunct_b8d31e852725", "locative_9bd2a02e0302", "locative_f1dc51b6acf0", "recipient_427d91dabf85", "recipient_627fff524542", "recipient_95df064e2309", "recipient_976a7c00a9af", "recipient_984cc262440e", "recipient_b03415432d89", "recipient_ba0412dca0f6"], [],
      []) := rfl

#print axioms shardTransport2118
end cf25d35cb

-- Original draft: clause:sha256:4c7c6ddab0024f4d33fced261129e3df083db4919844681a69265a3cba665b6f
-- 31 U.S.C. § 6507 (kernel_status=pass)
namespace c5448b85d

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

def rule : CanonicalRule := { modality := "O", actor := "committees_of_congress", action := "study", object := "program", conditions := ["actor_qualifier_having_jurisdiction_over_a_grant_program_authorized_by_3054fd2a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2117 :
    readRule rule = ("O", "committees_of_congress",
      "study", "program",
      ["actor_qualifier_having_jurisdiction_over_a_grant_program_authorized_by_3054fd2a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2117
end c5448b85d

-- Registration of usc:us:31:6507 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6507
