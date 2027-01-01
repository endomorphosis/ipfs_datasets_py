-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:207359bbd5daed0f111f03b01d09c2efebc9afe94b4c5ecfb0641acdf729b4bc
-- 42 U.S.C. § 708 (kernel_status=pass)
namespace cba9b1fbc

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "on", object := "ground_of_sex_alt_religion_be_excluded", conditions := ["adjunct_funds_made_available_under_this_subchapter", "adjunct_participation", "locative_be_denied_the_benefits_of_alt_be_subjected", "locative_part", "locative_whole_alt", "recipient_discrimination_under_any_program_alt_activity_funded", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34465 :
    readRule rule = ("F", "person",
      "on", "ground_of_sex_alt_religion_be_excluded",
      ["adjunct_funds_made_available_under_this_subchapter", "adjunct_participation", "locative_be_denied_the_benefits_of_alt_be_subjected", "locative_part", "locative_whole_alt", "recipient_discrimination_under_any_program_alt_activity_funded", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34465
end cba9b1fbc

-- Registration of usc:us:42:708 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec708
