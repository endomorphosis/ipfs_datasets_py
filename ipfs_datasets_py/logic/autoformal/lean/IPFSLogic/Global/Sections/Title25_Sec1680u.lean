-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1680u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d86084896cf236aa0ac38f1a9b54313c90edbec88abaeae04554d0332212df3
-- 25 U.S.C. § 1680u (kernel_status=pass)
namespace c23e43003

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

def rule : CanonicalRule := { modality := "P", actor := "although_the_secretary", action := "promote", object := "traditional_health_care_practices_consistent", conditions := ["adjunct_service_standards", "cross_reference_this_chapter", "locative_damage_injury_alt_death", "purpose_any_provision_of_traditional_health_care_practices_pursuant", "purpose_provision_of_health_care_health_promotion_plus_disease_prevention", "recipient_patient", "recipient_this_chapter_thatm_results"], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("P", "although_the_secretary",
      "promote", "traditional_health_care_practices_consistent",
      ["adjunct_service_standards", "cross_reference_this_chapter", "locative_damage_injury_alt_death", "purpose_any_provision_of_traditional_health_care_practices_pursuant", "purpose_provision_of_health_care_health_promotion_plus_disease_prevention", "recipient_patient", "recipient_this_chapter_thatm_results"], [],
      []) := rfl

#print axioms shardTransport760
end c23e43003

-- Original draft: clause:sha256:662595c6af975f2774621ef082388cab1ab39006e23e5004451838dbbcad8273
-- 25 U.S.C. § 1680u (kernel_status=pass)
namespace cfd698cbe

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to alter any liability or other obligation that the United States may otherwise have under the Indian Self-Determination and Education Assistance Act ( et seq.) or this chapter", scope := [], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport761 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to alter any liability or other obligation that the United States may otherwise have under the Indian Self-Determination and Education Assistance Act ( et seq.) or this chapter", [], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport761
end cfd698cbe

-- Registration of usc:us:25:1680u is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1680u
