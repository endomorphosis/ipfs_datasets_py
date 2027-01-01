-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5891
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:272a1f6e52703721b11b1a1bd50ca57d449e16734c9d383e75e4cbb58b9690e5
-- 42 U.S.C. § 5891 (kernel_status=pass)
namespace c99a3252c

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "on", object := "ground_of_sex_be_excluded", conditions := ["adjunct_alt_receiving_federal_assistance_under_any_subchapter_of_this_chapter", "adjunct_participation", "locative_be_denied_a_license_under_be_denied_the_d1843d62", "recipient_discrimination_under_any_program_alt_activity_carried"], exceptions := [], temporal := [] }

theorem shardTransport31311 :
    readRule rule = ("F", "person",
      "on", "ground_of_sex_be_excluded",
      ["adjunct_alt_receiving_federal_assistance_under_any_subchapter_of_this_chapter", "adjunct_participation", "locative_be_denied_a_license_under_be_denied_the_d1843d62", "recipient_discrimination_under_any_program_alt_activity_carried"], [],
      []) := rfl

#print axioms shardTransport31311
end c99a3252c

-- Registration of usc:us:42:5891 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5891
