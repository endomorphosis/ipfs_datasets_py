-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a574eade3b86845be8b2c24d8796fd9bc78d694f9cb5d4417155aa37b9c3c6
-- 50 U.S.C. § 3813 (kernel_status=pass)
namespace c1b90f710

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

def rule : ConstitutiveRule := { preamble := "Voluntary enlistments or reenlistments; absence of affect Except as provided in , nothing contained in this chapter", verb := "shall be construed", complement := "to repeal, amend, or suspend the laws now in force authorizing voluntary enlistment or reenlistment in the Armed Forces of the United States, including the reserve components thereof, except that no person shall be accepted for enlistment after he has been issued an order to report for induction unless authorized by the Director and the Secretary of Defense and except that, whenever the Congress or the President has declared that the national interest is imperiled, voluntary enlistment or reenlistment in such forces, and their reserve components, may be suspended by the President to such extent as he may deem necessary in the interest of national defense", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport2645 :
    readConstitutive rule = ("Voluntary enlistments or reenlistments; absence of affect Except as provided in , nothing contained in this chapter", "shall be construed", "to repeal, amend, or suspend the laws now in force authorizing voluntary enlistment or reenlistment in the Armed Forces of the United States, including the reserve components thereof, except that no person shall be accepted for enlistment after he has been issued an order to report for induction unless authorized by the Director and the Secretary of Defense and except that, whenever the Congress or the President has declared that the national interest is imperiled, voluntary enlistment or reenlistment in such forces, and their reserve components, may be suspended by the President to such extent as he may deem necessary in the interest of national defense", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport2645
end c1b90f710

-- Original draft: clause:sha256:5a7907420ab3fe64a410ed50dd63696ba7b617597dac617bc22c0c5b533a638c
-- 50 U.S.C. § 3813 (kernel_status=pass)
namespace c4d894fbc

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

def rule : CanonicalRule := { modality := "F", actor := "separability", action := "be_affected", object := "thereby", conditions := ["actor_coordination_alt_the_application_thereof_toward_any_person_alt_dadc3c81", "actor_qualifier_of_provisions_cond_any_provision_of_this_chapter", "condition_any_provision_of_this_chapter", "recipient_other_persons_alt_circumstances", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2644 :
    readRule rule = ("F", "separability",
      "be_affected", "thereby",
      ["actor_coordination_alt_the_application_thereof_toward_any_person_alt_dadc3c81", "actor_qualifier_of_provisions_cond_any_provision_of_this_chapter", "condition_any_provision_of_this_chapter", "recipient_other_persons_alt_circumstances", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2644
end c4d894fbc

-- Original draft: clause:sha256:7aa56801330ebd876a680e44def579c11d625fd403c2dec355a6949baf13110c
-- 50 U.S.C. § 3813 (kernel_status=pass)
namespace c5c7eb8ba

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

def rule : ConstitutiveRule := { preamble := "Deeming of notice upon publication Every person", verb := "shall be deemed", complement := "to have notice of the requirements of this chapter upon publication by the President of a proclamation or other public notice fixing a time for any registration under", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2643 :
    readConstitutive rule = ("Deeming of notice upon publication Every person", "shall be deemed", "to have notice of the requirements of this chapter upon publication by the President of a proclamation or other public notice fixing a time for any registration under", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2643
end c5c7eb8ba

-- Original draft: clause:sha256:c144675aa47fd96a318313671ee2d97d14c334ba8015e4b76d80cc04a7a836b4
-- 50 U.S.C. § 3813 (kernel_status=pass)
namespace c51039a54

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

def rule : CanonicalRule := { modality := "P", actor := "full_names", action := "be_used", object := "used", conditions := ["actor_coordination_email_addresses_dates_of_birth_phone_numbers_plus_cd23cc17", "manner_secretary", "object_qualifier_of_defense_alt_secretary_of_homeland_security_only", "purpose_recruiting_purposes"], exceptions := [], temporal := [] }

theorem shardTransport2646 :
    readRule rule = ("P", "full_names",
      "be_used", "used",
      ["actor_coordination_email_addresses_dates_of_birth_phone_numbers_plus_cd23cc17", "manner_secretary", "object_qualifier_of_defense_alt_secretary_of_homeland_security_only", "purpose_recruiting_purposes"], [],
      []) := rfl

#print axioms shardTransport2646
end c51039a54

-- Registration of usc:us:50:3813 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3813
