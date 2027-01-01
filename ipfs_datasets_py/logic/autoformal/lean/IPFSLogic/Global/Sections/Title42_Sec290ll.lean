-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290ll
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df138ad234a366fd6d62a936cc0de24211b13c4fbaadd4655089e2f9db36858e
-- 42 U.S.C. § 290ll (kernel_status=pass)
namespace c24e75e4b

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

def rule : CanonicalRule := { modality := "O", actor := "training_covered_the_fellowships_awarded", action := "be_for", object := "postbaccalaureate_training_including", conditions := ["cross_reference_a", "locative_fields_of_psychiatry_addiction_medicine_nursing_social_work_e4270f5a", "locative_plus_substance_use_disorder_plus_addiction_counseling", "purpose_master_s_plus_doctoral_degrees", "purpose_mental_plus_substance_use_disorder_treatment_professionals_including", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23438 :
    readRule rule = ("O", "training_covered_the_fellowships_awarded",
      "be_for", "postbaccalaureate_training_including",
      ["cross_reference_a", "locative_fields_of_psychiatry_addiction_medicine_nursing_social_work_e4270f5a", "locative_plus_substance_use_disorder_plus_addiction_counseling", "purpose_master_s_plus_doctoral_degrees", "purpose_mental_plus_substance_use_disorder_treatment_professionals_including", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23438
end c24e75e4b

-- Registration of usc:us:42:290ll is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290ll
