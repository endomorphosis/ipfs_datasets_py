-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6939
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f96ca4744931116addecca0b3917c3e81f5352336c5145dde8a2f81793514e7
-- 42 U.S.C. § 6939 (kernel_status=pass)
namespace ce31920d5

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

def rule : CanonicalRule := { modality := "O", actor := "revisions", action := "revise", object := "existing_regulations_plus_promulgate_such_additional_regulations_pursuant", conditions := ["actor_qualifier_of_regulations_inside_eighteen_months_later_submitting_the_report", "actor_qualifier_specified_in_subsection_a_the_administrator", "adjunct_sewer_system", "recipient_assure_thatm_substances_identified_alt_listed_under_whichm_pass", "recipient_protect_human_health_plus_the_environment", "recipient_publicly_owned_treatment_works_arem_adequately_controlled", "recipient_this_subchapter_alt_any_other_authority_of_the_ff3f8d31", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33956 :
    readRule rule = ("O", "revisions",
      "revise", "existing_regulations_plus_promulgate_such_additional_regulations_pursuant",
      ["actor_qualifier_of_regulations_inside_eighteen_months_later_submitting_the_report", "actor_qualifier_specified_in_subsection_a_the_administrator", "adjunct_sewer_system", "recipient_assure_thatm_substances_identified_alt_listed_under_whichm_pass", "recipient_protect_human_health_plus_the_environment", "recipient_publicly_owned_treatment_works_arem_adequately_controlled", "recipient_this_subchapter_alt_any_other_authority_of_the_ff3f8d31", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33956
end ce31920d5

-- Original draft: clause:sha256:65a4c1497b0c91e37c38bb1718fdbf5441854a7a9b2a3518c3b939cd4b29abfd
-- 42 U.S.C. § 6939 (kernel_status=pass)
namespace c56e54bc4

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

def rule : ConstitutiveRule := { preamble := "Such report", verb := "shall include", complement := "— (1) the number and size of such lagoons; (2) the types and quantities of waste contained in such lagoons; (3) the extent to which such waste has been or may be released from such lagoons and contaminate ground water; and (4) available alternatives for preventing or controlling such releases", scope := [], crossRefs := [] }

theorem shardTransport33957 :
    readConstitutive rule = ("Such report", "shall include", "— (1) the number and size of such lagoons; (2) the types and quantities of waste contained in such lagoons; (3) the extent to which such waste has been or may be released from such lagoons and contaminate ground water; and (4) available alternatives for preventing or controlling such releases", [], []) := rfl

#print axioms shardTransport33957
end c56e54bc4

-- Original draft: clause:sha256:d8e85eccba82e97bf9cf2b5fe26ec2d8a75c1ec08dc178150c76c0768fc8a713
-- 42 U.S.C. § 6939 (kernel_status=pass)
namespace c7d684e38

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

def rule : ConstitutiveRule := { preamble := "Application of sections 6927 and 6930 The provisions of sections 6927 and 6930 of this title", verb := "shall apply", complement := "to solid or dissolved materials in domestic sewage to the same extent and in the same manner as such provisions apply to hazardous waste", scope := ["(d)"], crossRefs := ["this title"] }

theorem shardTransport33959 :
    readConstitutive rule = ("Application of sections 6927 and 6930 The provisions of sections 6927 and 6930 of this title", "shall apply", "to solid or dissolved materials in domestic sewage to the same extent and in the same manner as such provisions apply to hazardous waste", ["(d)"], ["this title"]) := rfl

#print axioms shardTransport33959
end c7d684e38

-- Original draft: clause:sha256:e43f009dd28cc8969d7e212d5f14e9e1d7df4194296efe58cbc669d1ea44abd7
-- 42 U.S.C. § 6939 (kernel_status=pass)
namespace c8c105dc8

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "utilize", object := "authority_of_sections_6927_plus_6934", conditions := ["object_qualifier_of_this_title", "purpose_purpose_of_completing_such_report"], exceptions := [], temporal := [] }

theorem shardTransport33958 :
    readRule rule = ("P", "administrator",
      "utilize", "authority_of_sections_6927_plus_6934",
      ["object_qualifier_of_this_title", "purpose_purpose_of_completing_such_report"], [],
      []) := rfl

#print axioms shardTransport33958
end c8c105dc8

-- Registration of usc:us:42:6939 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6939
