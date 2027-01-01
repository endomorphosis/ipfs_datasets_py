-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2669a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:620e3f1ca7361d3f3d91d6f48eb21df4d543a4816988ba37660aa3a1ac8e71e7
-- 22 U.S.C. § 2669a (kernel_status=pass)
namespace c10e775d5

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

def rule : CanonicalRule := { modality := "O", actor := "dts_consolidation_pilot_program_1", action := "carry", object := "out_a_program_under", conditions := ["locative_general_the_secretary_of_state_plus_the_director_of_the_dts_po", "object_qualifier_whichm_total_dts_consolidation_will_be_completed", "recipient_large_size", "scope_c"], exceptions := [], temporal := ["before_october_1_1995_at_non_less_thanm_five_embassies_of_medium"] }

theorem shardTransport2348 :
    readRule rule = ("O", "dts_consolidation_pilot_program_1",
      "carry", "out_a_program_under",
      ["locative_general_the_secretary_of_state_plus_the_director_of_the_dts_po", "object_qualifier_whichm_total_dts_consolidation_will_be_completed", "recipient_large_size", "scope_c"], [],
      ["before_october_1_1995_at_non_less_thanm_five_embassies_of_medium"]) := rfl

#print axioms shardTransport2348
end c10e775d5

-- Original draft: clause:sha256:dc5376e81efde7f23d916865070038be10c3401cb6dc05e610c3f42e9721554d
-- 22 U.S.C. § 2669a (kernel_status=pass)
namespace ca0d7a80c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (1) a detailed plan for carrying out the pilot program required by subsection (c), including an estimate of the funds required for such purpose; and (2) a comprehensive DTS strategy plan that contains detailed plans and schedules for— (A) an overall DTS network configuration and security strategy; (B) transition of the existing dedicated circuits and classified transmission systems to the unclassified packet switch communications system; (C) provision of a basic level of voice service for all DTS customers; (D) funding of new initiatives and of replacement of current systems; (E) combining existing DTS network control centers, relay facilities, and overseas operations; and (F) reducing the extensive reliance of DTS–PO on the full-time services of contractors", scope := [], crossRefs := [] }

theorem shardTransport2349 :
    readConstitutive rule = ("The report", "shall include", "— (1) a detailed plan for carrying out the pilot program required by subsection (c), including an estimate of the funds required for such purpose; and (2) a comprehensive DTS strategy plan that contains detailed plans and schedules for— (A) an overall DTS network configuration and security strategy; (B) transition of the existing dedicated circuits and classified transmission systems to the unclassified packet switch communications system; (C) provision of a basic level of voice service for all DTS customers; (D) funding of new initiatives and of replacement of current systems; (E) combining existing DTS network control centers, relay facilities, and overseas operations; and (F) reducing the extensive reliance of DTS–PO on the full-time services of contractors", [], []) := rfl

#print axioms shardTransport2349
end ca0d7a80c

-- Registration of usc:us:22:2669a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2669a
