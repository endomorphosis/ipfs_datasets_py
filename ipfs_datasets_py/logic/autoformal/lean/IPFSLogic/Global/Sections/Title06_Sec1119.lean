-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36a09714e78606e295f065afdbb203cdd4c69d6012169713cc209c7fb9090245
-- 6 U.S.C. § 1119 (kernel_status=pass)
namespace cb8c6620e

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

def rule : ConstitutiveRule := { preamble := "In general An applicable individual who", verb := "is subject to", complement := "credentialing or a background investigation may satisfy that requirement by obtaining a valid transportation security card", scope := ["(a)"], crossRefs := [] }

theorem shardTransport69 :
    readConstitutive rule = ("In general An applicable individual who", "is subject to", "credentialing or a background investigation may satisfy that requirement by obtaining a valid transportation security card", ["(a)"], []) := rfl

#print axioms shardTransport69
end cb8c6620e

-- Original draft: clause:sha256:3c5f209ae1f4d16fa3f55d81aed5ce455ec6c2454c024d6b46ee0d13e232fad4
-- 6 U.S.C. § 1119 (kernel_status=pass)
namespace c169b5fc4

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

def rule : ConstitutiveRule := { preamble := "shall expand the transportation security card program, consistent with , to allow an applicable individual who", verb := "is subject to", complement := "credentialing or a background investigation to apply for a transportation security card; and (2) may charge reasonable fees, in accordance with , for providing the necessary credentialing and background investigation", scope := ["(b)", "Issuance of cards The Secretary of Homeland Security—", "(1)"], crossRefs := [] }

theorem shardTransport70 :
    readConstitutive rule = ("shall expand the transportation security card program, consistent with , to allow an applicable individual who", "is subject to", "credentialing or a background investigation to apply for a transportation security card; and (2) may charge reasonable fees, in accordance with , for providing the necessary credentialing and background investigation", ["(b)", "Issuance of cards The Secretary of Homeland Security—", "(1)"], []) := rfl

#print axioms shardTransport70
end c169b5fc4

-- Original draft: clause:sha256:f9e2886199c8c9a4ca2bb00534c52bd1c7f1affc6fff1d50ec285a14ed0fe039
-- 6 U.S.C. § 1119 (kernel_status=pass)
namespace cc122f08c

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

def rule : CanonicalRule := { modality := "O", actor := "vetting_the_administrator", action := "develop", object := "plus_implement_a_plan", conditions := ["adjunct_valid_transportation_security_card", "locative_addition", "purpose_initial_issue_the_federal_bureau_of_investigation_s_2958ed61", "recipient_any_background_check_required", "recipient_any_person", "recipient_get_immediate_notification_of_any_criminal_activity_relating", "recipient_utilize", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("O", "vetting_the_administrator",
      "develop", "plus_implement_a_plan",
      ["adjunct_valid_transportation_security_card", "locative_addition", "purpose_initial_issue_the_federal_bureau_of_investigation_s_2958ed61", "recipient_any_background_check_required", "recipient_any_person", "recipient_get_immediate_notification_of_any_criminal_activity_relating", "recipient_utilize", "scope_c"], [],
      []) := rfl

#print axioms shardTransport71
end cc122f08c

-- Registration of usc:us:6:1119 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1119
