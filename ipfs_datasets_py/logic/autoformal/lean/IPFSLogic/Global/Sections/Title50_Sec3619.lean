-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3619
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4889bbb15226eedc524b584845c49bf4b99b9fae3d46f60b7845b9a2c43504cc
-- 50 U.S.C. § 3619 (kernel_status=pass)
namespace c3003bfa5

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director", action := "establish", object := "honorary_award", conditions := ["actor_qualifier_of_the_national_security_agency", "locative_support_of_the_mission_of_the_agency_asm_2d27f84b", "purpose_distinguished_career_contributions", "purpose_recognition_of_female_personnel_of_the_national_security_agency", "recipient_agency", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2528 :
    readRule rule = ("O", "establishment_the_director",
      "establish", "honorary_award",
      ["actor_qualifier_of_the_national_security_agency", "locative_support_of_the_mission_of_the_agency_asm_2d27f84b", "purpose_distinguished_career_contributions", "purpose_recognition_of_female_personnel_of_the_national_security_agency", "recipient_agency", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2528
end c3003bfa5

-- Original draft: clause:sha256:be0a9e746cd569a7ba3016e31b6b7eb0c5190541859144c6b2cc2eeff98eb583
-- 50 U.S.C. § 3619 (kernel_status=pass)
namespace c1be6a689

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

def rule : CanonicalRule := { modality := "O", actor := "award_the_director", action := "award", object := "senior_chief_petty_officer_shannon_kent_award", conditions := ["cross_reference_a", "recipient_female_civilian_employees_members_of_the_armed_forces_73689079", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2529 :
    readRule rule = ("O", "award_the_director",
      "award", "senior_chief_petty_officer_shannon_kent_award",
      ["cross_reference_a", "recipient_female_civilian_employees_members_of_the_armed_forces_73689079", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2529
end c1be6a689

-- Registration of usc:us:50:3619 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3619
