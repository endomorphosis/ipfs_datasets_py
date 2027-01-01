-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410vv3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81ffff3a8cb06c79d8ee62103c6eb5e32dd7ccca4704e16cbe015fa2376ee9c9
-- 16 U.S.C. § 410vv-3 (kernel_status=pass)
namespace ceb303994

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "protect_portions_of_the_natural_setting_beyond_the_park_boundaries", conditions := ["actor_qualifier_of_the_scenic_zone", "adjunct_marsh_billings_rockefeller_mansion", "locative_such_a_manner_asm_will_permit_current_plus_future_compatible_uses", "manner_such_means_plus", "object_qualifier_thatm_arem_visible", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5994 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "protect_portions_of_the_natural_setting_beyond_the_park_boundaries",
      ["actor_qualifier_of_the_scenic_zone", "adjunct_marsh_billings_rockefeller_mansion", "locative_such_a_manner_asm_will_permit_current_plus_future_compatible_uses", "manner_such_means_plus", "object_qualifier_thatm_arem_visible", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5994
end ceb303994

-- Registration of usc:us:16:410vv-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410vv3
