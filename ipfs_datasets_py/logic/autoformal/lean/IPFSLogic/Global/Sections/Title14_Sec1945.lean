-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1945
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d1031c1ad5b2665d9d0637427d2fe71d2da7af7e197c9e436229e38b166903ef
-- 14 U.S.C. § 1945 (kernel_status=pass)
namespace c6d2a93e2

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

def rule : CanonicalRule := { modality := "O", actor := "service_asm_a_civilian_member", action := "be_credited", object := "in_computing_length_of_service", conditions := ["actor_qualifier_of_the_teaching_staff_at_the_academy", "locative_addition", "locative_any_of_the_military_services_rendered_prior", "manner_any_other_law", "purpose_retirement_purposes", "recipient_appointment_asm_a_professor_associate_professor_assistant_professor_alt_instructor", "recipient_creditable_service_authorized"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("O", "service_asm_a_civilian_member",
      "be_credited", "in_computing_length_of_service",
      ["actor_qualifier_of_the_teaching_staff_at_the_academy", "locative_addition", "locative_any_of_the_military_services_rendered_prior", "manner_any_other_law", "purpose_retirement_purposes", "recipient_appointment_asm_a_professor_associate_professor_assistant_professor_alt_instructor", "recipient_creditable_service_authorized"], [],
      []) := rfl

#print axioms shardTransport224
end c6d2a93e2

-- Registration of usc:us:14:1945 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1945
