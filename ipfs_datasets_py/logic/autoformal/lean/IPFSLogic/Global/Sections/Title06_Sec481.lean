-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:354f251faecaf5f1b7838af8be851f4c31de9cf518523c130141d9c15d9bdb92
-- 6 U.S.C. § 481 (kernel_status=pass)
namespace c63e064e4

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_part", action := "be_cited", object := "asm_the_homeland_security_information_sharing_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1416 :
    readRule rule = ("P", "short_title_this_part",
      "be_cited", "asm_the_homeland_security_information_sharing_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport1416
end c63e064e4

-- Original draft: clause:sha256:9462dbddd3becd57276f5de586243b4cd7ed9e031ec12a1956ef803f5039743e
-- 6 U.S.C. § 481 (kernel_status=pass)
namespace c14561579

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

def rule : CanonicalRule := { modality := "O", actor := "needs", action := "be_reconciled", object := "with_the_need", conditions := ["actor_qualifier_of_state_plus_local_personnel_toward_havem_access_62caece1", "recipient_acquire_such_information", "recipient_preserve_the_protected_status_of_such_information_plus", "recipient_protect_the_sources_plus_methods_used", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1417 :
    readRule rule = ("O", "needs",
      "be_reconciled", "with_the_need",
      ["actor_qualifier_of_state_plus_local_personnel_toward_havem_access_62caece1", "recipient_acquire_such_information", "recipient_preserve_the_protected_status_of_such_information_plus", "recipient_protect_the_sources_plus_methods_used", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1417
end c14561579

-- Original draft: clause:sha256:c474495efddfd08a9596dd1b47e9b230e81c290b05d18c403ae9f8e3cd4b9d42
-- 6 U.S.C. § 481 (kernel_status=pass)
namespace c64a9859f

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

def rule : CanonicalRule := { modality := "O", actor := "federal", action := "act", object := "in_partnership", conditions := ["actor_coordination_state_plus_local_governments_plus_intelligence_law_enforcement_7d34cadd", "recipient_maximize_the_benefits_of_information_gathering_plus_analysis", "recipient_prevent_plus_respond", "recipient_terrorist_attacks", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport1419 :
    readRule rule = ("O", "federal",
      "act", "in_partnership",
      ["actor_coordination_state_plus_local_governments_plus_intelligence_law_enforcement_7d34cadd", "recipient_maximize_the_benefits_of_information_gathering_plus_analysis", "recipient_prevent_plus_respond", "recipient_terrorist_attacks", "scope_10"], [],
      []) := rfl

#print axioms shardTransport1419
end c64a9859f

-- Original draft: clause:sha256:ffaebc9525dc4891e4487c86d0bbfd01409fea37130ad41d165f26cf49b8dee1
-- 6 U.S.C. § 481 (kernel_status=pass)
namespace c97f95f21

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

def rule : CanonicalRule := { modality := "P", actor := "federal_government_plus_state_plus_local_governments_plus_agencies", action := "benefit", object := "from_such_information", conditions := ["locative_other_jurisdictions", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1418 :
    readRule rule = ("P", "federal_government_plus_state_plus_local_governments_plus_agencies",
      "benefit", "from_such_information",
      ["locative_other_jurisdictions", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1418
end c97f95f21

-- Registration of usc:us:6:481 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec481
