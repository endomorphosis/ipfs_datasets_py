-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437bbb6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82f85a9007e70afe3ede65abbd14e8a99ffd767011cc3b37126fd2a96accdefc
-- 42 U.S.C. § 1437bbb-6 (kernel_status=pass)
namespace cd3bbfef7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "detailed_evaluations_of_up", conditions := ["adjunct_representatives_of_public_plus_assisted_housing_interests", "locative_consultation", "purpose_purpose_of_identifying_replicable_program_models_thatm_arem_59cb5560", "recipient_30_jurisdictions"], exceptions := [], temporal := [] }

theorem shardTransport11126 :
    readRule rule = ("P", "secretary",
      "conduct", "detailed_evaluations_of_up",
      ["adjunct_representatives_of_public_plus_assisted_housing_interests", "locative_consultation", "purpose_purpose_of_identifying_replicable_program_models_thatm_arem_59cb5560", "recipient_30_jurisdictions"], [],
      []) := rfl

#print axioms shardTransport11126
end cd3bbfef7

-- Registration of usc:us:42:1437bbb-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437bbb6
