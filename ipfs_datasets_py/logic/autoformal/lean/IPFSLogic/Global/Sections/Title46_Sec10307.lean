-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89a7da6f6c64cc5f4e6ecdf2589f2c1dc4ce72d0819d67d8584e7d30ec193cde
-- 46 U.S.C. § 10307 (kernel_status=pass)
namespace cb67af630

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "havem", object := "legible_copy_of_the_agreement", conditions := ["condition_at_the_beginning_of_a_voyage", "locative_part_of_the_vessel_accessible", "manner_omitting_signatures_exhibited", "object_qualifier_required", "recipient_crew"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("O", "master",
      "havem", "legible_copy_of_the_agreement",
      ["condition_at_the_beginning_of_a_voyage", "locative_part_of_the_vessel_accessible", "manner_omitting_signatures_exhibited", "object_qualifier_required", "recipient_crew"], [],
      []) := rfl

#print axioms shardTransport35
end cb67af630

-- Registration of usc:us:46:10307 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10307
