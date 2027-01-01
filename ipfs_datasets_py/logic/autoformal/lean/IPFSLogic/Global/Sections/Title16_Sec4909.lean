-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:590000a003d7ea140f2a5f248e4c72293a62351d70cabb10a2c06f940a28f38c
-- 16 U.S.C. § 4909 (kernel_status=pass)
namespace c6e8e7b8c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Consideration and ruling For each petition submitted to the Secretary in accordance with subsection (a), the Secretary", verb := "shall", items := ["(1) within 90 days after receiving the petition, issue and publish in the Federal Register a preliminary ruling regarding whether the petition presents sufficient information indicating that the action requested in the petition might be warranted", "(2) for each petition determined to present such sufficient information— (A) provide an opportunity for the submission of public comment on the petition", "(B) issue and publish in the Federal Register a final ruling on the petition, by not later than 90 days after the end of the period for public comment"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport9070 :
    readEnumerated rule = ("Consideration and ruling For each petition submitted to the Secretary in accordance with subsection (a), the Secretary", "shall", ["(1) within 90 days after receiving the petition, issue and publish in the Federal Register a preliminary ruling regarding whether the petition presents sufficient information indicating that the action requested in the petition might be warranted", "(2) for each petition determined to present such sufficient information— (A) provide an opportunity for the submission of public comment on the petition", "(B) issue and publish in the Federal Register a final ruling on the petition, by not later than 90 days after the end of the period for public comment"], ["(b)"], []) := rfl

#print axioms shardTransport9070
end c6e8e7b8c

-- Original draft: clause:sha256:9d3f77c9662ded5a3a3cebd3fda473ac44892d7cf4bde0343fdc4143f03cb0d1
-- 16 U.S.C. § 4909 (kernel_status=pass)
namespace cf8a63748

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_any_person", action := "at", object := "any_time_submit", conditions := ["adjunct_a_list_under_alt_3_determine_under_whether_2715d42f", "adjunct_importation_of_any_species_of_exotic_bird_2_3f70d7fa", "cross_reference_this_chapter", "locative_writing_requesting_thatm_the_secretary_exercise_authority_of_the_secretary", "recipient_1_establish_modify_alt_terminate_any_prohibition_suspension_alt_quota", "recipient_alt_remove_such_a_species", "recipient_secretary_a_petition", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9069 :
    readRule rule = ("P", "in_general_any_person",
      "at", "any_time_submit",
      ["adjunct_a_list_under_alt_3_determine_under_whether_2715d42f", "adjunct_importation_of_any_species_of_exotic_bird_2_3f70d7fa", "cross_reference_this_chapter", "locative_writing_requesting_thatm_the_secretary_exercise_authority_of_the_secretary", "recipient_1_establish_modify_alt_terminate_any_prohibition_suspension_alt_quota", "recipient_alt_remove_such_a_species", "recipient_secretary_a_petition", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9069
end cf8a63748

-- Registration of usc:us:16:4909 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4909
