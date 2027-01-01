-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15043
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83eb9714280c3447806ecef53d510472509dad81213247e931092a6254a73c8d
-- 42 U.S.C. § 15043 (kernel_status=pass)
namespace cae589701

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

def rule : CanonicalRule := { modality := "O", actor := "american_indian_consortium_upon_application_toward_the_secretary_an_american_indian_consortium_established", action := "receive", object := "funding_pursuant", conditions := ["recipient_provide_protection_plus_advocacy_services_under_this_part", "recipient_provide_the_services", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12424 :
    readRule rule = ("O", "american_indian_consortium_upon_application_toward_the_secretary_an_american_indian_consortium_established",
      "receive", "funding_pursuant",
      ["recipient_provide_protection_plus_advocacy_services_under_this_part", "recipient_provide_the_services", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12424
end cae589701

-- Original draft: clause:sha256:88fa40cbdc24163a3d27906f326f4e38cce26aadab13621daa8427004d56fdc0
-- 42 U.S.C. § 15043 (kernel_status=pass)
namespace c6d0e0aff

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_council", action := "carry", object := "out_the_responsibilities_plus_exercise_the_authorities_specified", conditions := ["actor_qualifier_thatm_designates_the_consortium", "adjunct_regard", "locative_this_part", "purpose_state", "recipient_consortium"], exceptions := [], temporal := [] }

theorem shardTransport12426 :
    readRule rule = ("O", "tribal_council",
      "carry", "out_the_responsibilities_plus_exercise_the_authorities_specified",
      ["actor_qualifier_thatm_designates_the_consortium", "adjunct_regard", "locative_this_part", "purpose_state", "recipient_consortium"], [],
      []) := rfl

#print axioms shardTransport12426
end c6d0e0aff

-- Original draft: clause:sha256:d40dd071d61bb7c5b86af676802dbab89f4404c5f3bcfd446c0644e792f48747
-- 42 U.S.C. § 15043 (kernel_status=pass)
namespace cfd1cc590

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

def rule : ConstitutiveRule := { preamble := "Such consortium", verb := "shall be considered", complement := "to be a system for purposes of this part and shall coordinate the services with other systems serving the same geographic area", scope := [], crossRefs := [] }

theorem shardTransport12425 :
    readConstitutive rule = ("Such consortium", "shall be considered", "to be a system for purposes of this part and shall coordinate the services with other systems serving the same geographic area", [], []) := rfl

#print axioms shardTransport12425
end cfd1cc590

-- Registration of usc:us:42:15043 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15043
