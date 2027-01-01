-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec366
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ef2866a600d2c154995ce460338fcb1b2a33dc1c2e1311ea72131df043ec63a
-- 45 U.S.C. § 366 (kernel_status=pass)
namespace c661c9866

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

def rule : CanonicalRule := { modality := "F", actor := "plus_the_remainder", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_this_chapter", "condition_any_provision_of_this_chapter_alt_the_application_2e4aa4ea", "condition_cond_any_provision_of_this_chapter_alt_the_application_there_of", "recipient_any_person_alt_circumstance_ism_held_invalid_the_application_of_such_provision", "recipient_other_persons_alt_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("F", "plus_the_remainder",
      "be_affected", "thereby",
      ["actor_qualifier_of_this_chapter", "condition_any_provision_of_this_chapter_alt_the_application_2e4aa4ea", "condition_cond_any_provision_of_this_chapter_alt_the_application_there_of", "recipient_any_person_alt_circumstance_ism_held_invalid_the_application_of_such_provision", "recipient_other_persons_alt_circumstances"], [],
      []) := rfl

#print axioms shardTransport711
end c661c9866

-- Registration of usc:us:45:366 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec366
