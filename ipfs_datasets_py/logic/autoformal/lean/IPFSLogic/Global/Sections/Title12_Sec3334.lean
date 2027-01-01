-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b051f22afd95e146fe182c8df85983472b0084be6d9cba841ea6200e661e113
-- 12 U.S.C. § 3334 (kernel_status=pass)
namespace cacbd9ea7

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "appoint", object := "such_officers_plus_staff", conditions := ["actor_qualifier_of_the_appraisal_subcommittee", "adjunct_appointment_plus_compensation_practices_of_the_council", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_functions_of_this_chapter_consistent"], exceptions := [], temporal := [] }

theorem shardTransport5309 :
    readRule rule = ("O", "chairperson",
      "appoint", "such_officers_plus_staff",
      ["actor_qualifier_of_the_appraisal_subcommittee", "adjunct_appointment_plus_compensation_practices_of_the_council", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_functions_of_this_chapter_consistent"], [],
      []) := rfl

#print axioms shardTransport5309
end cacbd9ea7

-- Registration of usc:us:12:3334 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3334
