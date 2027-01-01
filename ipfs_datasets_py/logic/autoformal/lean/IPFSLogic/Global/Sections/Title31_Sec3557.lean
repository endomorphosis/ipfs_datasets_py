-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3557
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d1fb213d374422628bdcab61943668d14af45aadb85cb43bbeaf0a512f5cc188
-- 31 U.S.C. § 3557 (kernel_status=pass)
namespace ca53d860a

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "administer", object := "provisions_of_this_subchapter", conditions := ["adjunct_respect", "locative_manner_best_suited", "locative_public_private_competition", "purpose_expediting_the_final_resolution_of_the_protest_plus_the_final_action", "recipient_performance_of_an_activity_alt_function_of_a_federal_agency", "scope_for_any_protest_of_a_public_private_competition_0ded5771"], exceptions := [], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("O", "comptroller_general",
      "administer", "provisions_of_this_subchapter",
      ["adjunct_respect", "locative_manner_best_suited", "locative_public_private_competition", "purpose_expediting_the_final_resolution_of_the_protest_plus_the_final_action", "recipient_performance_of_an_activity_alt_function_of_a_federal_agency", "scope_for_any_protest_of_a_public_private_competition_0ded5771"], [],
      []) := rfl

#print axioms shardTransport914
end ca53d860a

-- Registration of usc:us:31:3557 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3557
