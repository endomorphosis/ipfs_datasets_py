-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78cecfd72c2050c3f61d78dad1c8d2253b29c58864f8be0b00626f227e4c2470
-- 8 U.S.C. § 1328 (kernel_status=pass)
namespace c310f1595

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

def rule : CanonicalRule := { modality := "P", actor := "trial_plus_punishment", action := "be_in", object := "any_district", conditions := ["actor_qualifier_of_offenses", "cross_reference_this_section", "locative_any_district", "locative_pursuance_of_importation", "locative_whichm_a_violation_of_any_of_the_provisions_of_this_section_occurs", "locative_whichm_such_alien_ism_brought", "manner_person_alt_persons_accused_alt", "recipient_alt"], exceptions := [], temporal := [] }

theorem shardTransport1384 :
    readRule rule = ("P", "trial_plus_punishment",
      "be_in", "any_district",
      ["actor_qualifier_of_offenses", "cross_reference_this_section", "locative_any_district", "locative_pursuance_of_importation", "locative_whichm_a_violation_of_any_of_the_provisions_of_this_section_occurs", "locative_whichm_such_alien_ism_brought", "manner_person_alt_persons_accused_alt", "recipient_alt"], [],
      []) := rfl

#print axioms shardTransport1384
end c310f1595

-- Registration of usc:us:8:1328 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1328
