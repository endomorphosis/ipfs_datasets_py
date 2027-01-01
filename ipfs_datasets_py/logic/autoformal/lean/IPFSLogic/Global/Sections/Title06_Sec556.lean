-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec556
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0682c0f6a3d5c2d2d05196460c881259ee57367eca3fbc5712f8a4f54905aff9
-- 6 U.S.C. § 556 (kernel_status=pass)
namespace c43dcfd51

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "determine", object := "necessary", conditions := ["actor_coordination_in_consultation_with_the_secretary_ism_authorized_plus_directed", "actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_available_alt", "adjunct_functions_transferred", "locative_connection", "manner_this_chapter_asm_the_director", "recipient_accomplish_the_purposes_of_this_chapter", "recipient_be_made_available", "recipient_make_such_additional_incidental_dispositions_of_personnel_assets_71ce5ec8"], exceptions := [], temporal := [] }

theorem shardTransport1519 :
    readRule rule = ("P", "director",
      "determine", "necessary",
      ["actor_coordination_in_consultation_with_the_secretary_ism_authorized_plus_directed", "actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_available_alt", "adjunct_functions_transferred", "locative_connection", "manner_this_chapter_asm_the_director", "recipient_accomplish_the_purposes_of_this_chapter", "recipient_be_made_available", "recipient_make_such_additional_incidental_dispositions_of_personnel_assets_71ce5ec8"], [],
      []) := rfl

#print axioms shardTransport1519
end c43dcfd51

-- Registration of usc:us:6:556 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec556
