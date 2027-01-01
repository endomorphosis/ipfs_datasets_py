-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec658g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e32f9b51102d307d9a84717c1971641560ff949e1e87f79ff720eb37432ac8db
-- 2 U.S.C. § 658g (kernel_status=pass)
namespace cd4e065f9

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

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "be_compared", object := "compared", conditions := ["actor_qualifier_of_authorization_of_appropriations_for_purposes_of_this_639b2663", "actor_qualifier_thatm_wouldm_be_provided_by_the_extension", "locative_whichm_authorization_of_appropriations_ism_already_provided", "purpose_last_year", "recipient_authorization_level", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2291 :
    readRule rule = ("O", "extension",
      "be_compared", "compared",
      ["actor_qualifier_of_authorization_of_appropriations_for_purposes_of_this_639b2663", "actor_qualifier_thatm_wouldm_be_provided_by_the_extension", "locative_whichm_authorization_of_appropriations_ism_already_provided", "purpose_last_year", "recipient_authorization_level", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2291
end cd4e065f9

-- Registration of usc:us:2:658g is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec658g
