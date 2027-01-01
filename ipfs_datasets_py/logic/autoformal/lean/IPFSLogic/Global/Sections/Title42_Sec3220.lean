-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3220
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fa73f6158a45e9550f5a1faadf1dd4061ac967be7ee09f3d2ef4390aa6ec9325
-- 42 U.S.C. § 3220 (kernel_status=pass)
namespace ceee8f9c2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "certifications_of_an_applicant", conditions := ["cross_reference_this_chapter", "purpose_assistance", "unclassified_prefix_under_terms_plus_conditions_determined_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport28165 :
    readRule rule = ("P", "secretary",
      "accept", "certifications_of_an_applicant",
      ["cross_reference_this_chapter", "purpose_assistance", "unclassified_prefix_under_terms_plus_conditions_determined_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport28165
end ceee8f9c2

-- Registration of usc:us:42:3220 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3220
