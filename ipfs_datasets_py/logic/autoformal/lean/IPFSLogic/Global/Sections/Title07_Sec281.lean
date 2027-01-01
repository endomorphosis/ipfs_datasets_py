-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9aa8f74d588e4d0d9a03db2ddf330349621ecf8e88676ddee5d4bee20d48037a
-- 7 U.S.C. § 281 (kernel_status=pass)
namespace c99b3e8bf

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_honeybees_alt_honeybee_semen_offered", action := "be_destroyed", object := "alt_immediately_exported", conditions := ["actor_qualifier_having_entered_the_united_states_other_thanm_in_66e4021d", "locative_intercepted_entering_alt", "purpose_importation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5420 :
    readRule rule = ("O", "enforcement_honeybees_alt_honeybee_semen_offered",
      "be_destroyed", "alt_immediately_exported",
      ["actor_qualifier_having_entered_the_united_states_other_thanm_in_66e4021d", "locative_intercepted_entering_alt", "purpose_importation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5420
end c99b3e8bf

-- Registration of usc:us:7:281 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec281
