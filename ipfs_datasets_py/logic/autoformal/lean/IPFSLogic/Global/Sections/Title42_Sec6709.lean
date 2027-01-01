-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd088c6e5cb6a8c23af648b7f139ad4215d82d79eaf7843f59608a53a7c5662b
-- 42 U.S.C. § 6709 (kernel_status=pass)
namespace cdae46e5d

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "on", object := "ground_of_sex_be_excluded", conditions := ["adjunct_participation", "cross_reference_this_chapter", "locative_be_denied_the_benefits_of_alt_be_subjected", "recipient_discrimination_under_any_project_receiving_federal_grant_assistance"], exceptions := [], temporal := [] }

theorem shardTransport33295 :
    readRule rule = ("F", "person",
      "on", "ground_of_sex_be_excluded",
      ["adjunct_participation", "cross_reference_this_chapter", "locative_be_denied_the_benefits_of_alt_be_subjected", "recipient_discrimination_under_any_project_receiving_federal_grant_assistance"], [],
      []) := rfl

#print axioms shardTransport33295
end cdae46e5d

-- Registration of usc:us:42:6709 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6709
