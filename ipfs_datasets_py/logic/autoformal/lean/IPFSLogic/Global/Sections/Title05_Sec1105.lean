-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d7bbb42975a212ed8e6455ba9a4e1278aa25cf7d547cc3cbde8f617a4c0d7997
-- 5 U.S.C. § 1105 (kernel_status=pass)
namespace cc0243fc0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_subject", object := "subject", conditions := ["condition_subject_toward_in_the_exercise_of_the_functions_assigned_under_this_chapter", "recipient_subsections_b_c_plus_d_of"], exceptions := ["exception_subsection_a_of_such_section_553"], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("O", "director",
      "be_subject", "subject",
      ["condition_subject_toward_in_the_exercise_of_the_functions_assigned_under_this_chapter", "recipient_subsections_b_c_plus_d_of"], ["exception_subsection_a_of_such_section_553"],
      []) := rfl

#print axioms shardTransport123
end cc0243fc0

-- Registration of usc:us:5:1105 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1105
