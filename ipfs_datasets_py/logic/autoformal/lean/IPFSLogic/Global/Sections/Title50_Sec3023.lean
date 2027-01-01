-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:011ccc0e2e1b9cc0ad4d7a939a5536ce59952a0f8d73a3f7b680c5b519c340e2
-- 50 U.S.C. § 3023 (kernel_status=pass)
namespace c097dc552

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_nominated", action := "havem", object := "extensive_national_security_expertise", conditions := ["purpose_appointment_asm_director_of_national_intelligence"], exceptions := [], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("O", "any_individual_nominated",
      "havem", "extensive_national_security_expertise",
      ["purpose_appointment_asm_director_of_national_intelligence"], [],
      []) := rfl

#print axioms shardTransport1100
end c097dc552

-- Original draft: clause:sha256:0e18b204d5cdb9cce67599cc031a095d5d46e10770dc0729850edebe718006e5
-- 50 U.S.C. § 3023 (kernel_status=pass)
namespace c6de9d03e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_national_intelligence_1_there_ism_a_director_of_national_intelligence_whomarker", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1099 :
    readRule rule = ("O", "director",
      "be_appointed", "appointed",
      ["actor_qualifier_of_national_intelligence_1_there_ism_a_director_of_national_intelligence_whomarker", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1099
end c6de9d03e

-- Original draft: clause:sha256:469d5e1a253d71df5f16a5f8075bf79fc6c11c68fa9beb268d7615b678fdf677
-- 50 U.S.C. § 3023 (kernel_status=pass)
namespace c1a6283d1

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

def rule : EnumeratedObligationRule := { preamble := "Principal responsibility Subject to the authority, direction, and control of the President, the Director of National Intelligence", verb := "shall", items := ["(1) serve as head of the intelligence community", "(2) act as the principal adviser to the President, to the National Security Council, and the Homeland Security Council for intelligence matters related to the national security", "(3) consistent with section 1018 of the National Security Intelligence Reform Act of 2004, oversee and direct the implementation of the National Intelligence Program"], scope := ["(b)"], crossRefs := ["section 1018"] }

theorem shardTransport1102 :
    readEnumerated rule = ("Principal responsibility Subject to the authority, direction, and control of the President, the Director of National Intelligence", "shall", ["(1) serve as head of the intelligence community", "(2) act as the principal adviser to the President, to the National Security Council, and the Homeland Security Council for intelligence matters related to the national security", "(3) consistent with section 1018 of the National Security Intelligence Reform Act of 2004, oversee and direct the implementation of the National Intelligence Program"], ["(b)"], ["section 1018"]) := rfl

#print axioms shardTransport1102
end c1a6283d1

-- Original draft: clause:sha256:5658bddcd6b1ec2aad061daa5dad06d8e95aad4cbe88190fbb6ffa5961122379
-- 50 U.S.C. § 3023 (kernel_status=pass)
namespace c584426fb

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "be_located", object := "inside_the_executive_office_of_the_president", conditions := ["actor_qualifier_of_national_intelligence", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1101 :
    readRule rule = ("F", "director",
      "be_located", "inside_the_executive_office_of_the_president",
      ["actor_qualifier_of_national_intelligence", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1101
end c584426fb

-- Registration of usc:us:50:3023 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3023
