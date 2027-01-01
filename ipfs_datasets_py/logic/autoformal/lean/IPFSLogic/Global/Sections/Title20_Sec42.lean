-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec42
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29e8378615b971152bdb4b51ee543ddba1bdbc2a75ec9434d75cbdf0359914d5
-- 20 U.S.C. § 42 (kernel_status=pass)
namespace cea6b3c17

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "modify", object := "number", conditions := ["actor_qualifier_of_regents_of_the_smithsonian_institution", "object_qualifier_of_members_manner_of_appointment_of_members_alt_1c999cd4", "scope_b"], exceptions := ["exception_1_the_board_of_regents_of_the_smithsonian_8863338c", "exception_alt_commissions_of_the_national_gallery_of_art_the_john_f", "exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport4064 :
    readRule rule = ("P", "board",
      "modify", "number",
      ["actor_qualifier_of_regents_of_the_smithsonian_institution", "object_qualifier_of_members_manner_of_appointment_of_members_alt_1c999cd4", "scope_b"], ["exception_1_the_board_of_regents_of_the_smithsonian_8863338c", "exception_alt_commissions_of_the_national_gallery_of_art_the_john_f", "exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport4064
end cea6b3c17

-- Registration of usc:us:20:42 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec42
