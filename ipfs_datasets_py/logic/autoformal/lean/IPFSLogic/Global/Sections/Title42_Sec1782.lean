-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1782
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:877be24442ec2d2e36912e9fea14529a63c2b3ed8bdd238d43314aa4ea2c8b47
-- 42 U.S.C. § 1782 (kernel_status=pass)
namespace c329a1c7d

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

def rule : CanonicalRule := { modality := "O", actor := "other_federal_agencies_administering_programs_under", action := "transfer", object := "such_funds", conditions := ["actor_qualifier_whichm_funds_arem_toward_be_provided_toward_schools_for_such_assistance", "adjunct_administrative_channels_plus", "cross_reference_this_chapter", "manner_standards_established", "purpose_distribution", "purpose_toward_the_extent_practicable", "recipient_department_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport15346 :
    readRule rule = ("O", "other_federal_agencies_administering_programs_under",
      "transfer", "such_funds",
      ["actor_qualifier_whichm_funds_arem_toward_be_provided_toward_schools_for_such_assistance", "adjunct_administrative_channels_plus", "cross_reference_this_chapter", "manner_standards_established", "purpose_distribution", "purpose_toward_the_extent_practicable", "recipient_department_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport15346
end c329a1c7d

-- Registration of usc:us:42:1782 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1782
