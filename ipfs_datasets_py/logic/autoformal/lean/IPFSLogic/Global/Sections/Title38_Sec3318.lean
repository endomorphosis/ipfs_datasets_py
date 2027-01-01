-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4464dc9259c96ec25860ea8155d5e7c42074c2489c6b5a7d251029dd35bd3c79
-- 38 U.S.C. § 3318 (kernel_status=pass)
namespace c5929728d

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "demonstrate", object := "individual_s_place", conditions := ["adjunct_active_duty", "object_qualifier_of_residence_utilizing_any_of_the_following_1_49882598", "scope_c", "scope_for_purposes_of_subsection_b_1", "scope_proof_of_residence"], exceptions := [], temporal := [] }

theorem shardTransport2202 :
    readRule rule = ("P", "individual",
      "demonstrate", "individual_s_place",
      ["adjunct_active_duty", "object_qualifier_of_residence_utilizing_any_of_the_following_1_49882598", "scope_c", "scope_for_purposes_of_subsection_b_1", "scope_proof_of_residence"], [],
      []) := rfl

#print axioms shardTransport2202
end c5929728d

-- Original draft: clause:sha256:710fb8fb2a7d0c4c2d62ceb27eec305d26303f83a06a76dbdc8f8836605d47fb
-- 38 U.S.C. § 3318 (kernel_status=pass)
namespace ccd3ab9fb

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

def rule : CanonicalRule := { modality := "O", actor := "such_other_evidence_asm_the_secretary", action := "prescribe", object := "for_purposes", conditions := ["object_qualifier_of_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2203 :
    readRule rule = ("O", "such_other_evidence_asm_the_secretary",
      "prescribe", "for_purposes",
      ["object_qualifier_of_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2203
end ccd3ab9fb

-- Original draft: clause:sha256:862cc83b150c779bbfa44f2c6012a0013cf818cae35d9014f2b88a26b7015904
-- 38 U.S.C. § 3318 (kernel_status=pass)
namespace cc00fd47d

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_paid", object := "additional_assistance", conditions := ["actor_qualifier_02527f878d32", "actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_127c9669f911", "scope_f89bf797c3b1", "scope_fa702e72619c"], exceptions := [], temporal := [] }

theorem shardTransport2201 :
    readRule rule = ("O", "individual",
      "be_paid", "additional_assistance",
      ["actor_qualifier_02527f878d32", "actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_127c9669f911", "scope_f89bf797c3b1", "scope_fa702e72619c"], [],
      []) := rfl

#print axioms shardTransport2201
end cc00fd47d

-- Registration of usc:us:38:3318 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3318
