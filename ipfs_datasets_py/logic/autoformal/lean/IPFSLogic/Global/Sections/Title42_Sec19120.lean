-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ad6fd2fbd1e53abcb56943b2de72cbbcd8a9673fe74a80a80376a6f74f0620e
-- 42 U.S.C. § 19120 (kernel_status=pass)
namespace c8d400fe4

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

def rule : ConstitutiveRule := { preamble := "Inclusions The evaluation", verb := "shall include", complement := "— (1) an assessment of the impact of Directorate activities on the Foundation’s primary science mission; (2) an assessment of the Directorate’s impact on the challenges and key technology focus areas under ; (3) an assessment of efforts to ensure coordination between the Directorate and other Federal agencies, and with external entities; (4) a description of lessons learned from operation of the Directorate; and (5) recommended funding levels for the Directorate; (c) Availability On completion of the evaluation, the evaluation shall be made available to Congress and the public", scope := ["(b)"], crossRefs := [] }

theorem shardTransport17347 :
    readConstitutive rule = ("Inclusions The evaluation", "shall include", "— (1) an assessment of the impact of Directorate activities on the Foundation’s primary science mission; (2) an assessment of the Directorate’s impact on the challenges and key technology focus areas under ; (3) an assessment of efforts to ensure coordination between the Directorate and other Federal agencies, and with external entities; (4) a description of lessons learned from operation of the Directorate; and (5) recommended funding levels for the Directorate; (c) Availability On completion of the evaluation, the evaluation shall be made available to Congress and the public", ["(b)"], []) := rfl

#print axioms shardTransport17347
end c8d400fe4

-- Original draft: clause:sha256:db927ccdfcdeff5d47ee3802c1e54174300d9d7064318c9322f2c7ccf929f69c
-- 42 U.S.C. § 19120 (kernel_status=pass)
namespace c36851101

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "enter", object := "into_an_agreement", conditions := ["adjunct_national_academies", "locative_in", "recipient_provide_an_evaluation_of_how_well_the_directorate_496f28ec", "scope_a", "unclassified_prefix_in_general_later_the_directorate_hasm_beenm_in_operation_for_6_years"], exceptions := [], temporal := [] }

theorem shardTransport17346 :
    readRule rule = ("O", "director",
      "enter", "into_an_agreement",
      ["adjunct_national_academies", "locative_in", "recipient_provide_an_evaluation_of_how_well_the_directorate_496f28ec", "scope_a", "unclassified_prefix_in_general_later_the_directorate_hasm_beenm_in_operation_for_6_years"], [],
      []) := rfl

#print axioms shardTransport17346
end c36851101

-- Registration of usc:us:42:19120 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19120
