-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec218
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6360b3b479f83f4e0dd28ce388fa3b0fb290241e06c701262bfdac6956156927
-- 42 U.S.C. § 218 (kernel_status=pass)
namespace ceaab596d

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

def rule : ConstitutiveRule := { preamble := "Applicability of", verb := "shall not apply", complement := "to the Council", scope := ["(d)"], crossRefs := [] }

theorem shardTransport18598 :
    readConstitutive rule = ("Applicability of", "shall not apply", "to the Council", ["(d)"], []) := rfl

#print axioms shardTransport18598
end ceaab596d

-- Original draft: clause:sha256:6f6af91884453f61cfbc4cae3e5b64315b86e0012506a5c6509910895aceddcb
-- 42 U.S.C. § 218 (kernel_status=pass)
namespace ce754515f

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_three_council_members", action := "be_individuals", object := "qualified", conditions := ["locative_administration_of_health_programs", "locative_medical_sciences_alt", "manner_training_plus_experience"], exceptions := [], temporal := [] }

theorem shardTransport18597 :
    readRule rule = ("O", "remaining_three_council_members",
      "be_individuals", "qualified",
      ["locative_administration_of_health_programs", "locative_medical_sciences_alt", "manner_training_plus_experience"], [],
      []) := rfl

#print axioms shardTransport18597
end ce754515f

-- Original draft: clause:sha256:ba9f990815fe12f9850af63b7df31d542c09ef6794fcc3c917cf0098b40409fd
-- 42 U.S.C. § 218 (kernel_status=pass)
namespace cd7f6cdeb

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

def rule : CanonicalRule := { modality := "O", actor := "of_such_twelve_members", action := "be_chosen", object := "from_among_those_members_of_such_governing_boards", conditions := ["actor_qualifier_whomarker_arem_members_of_such_governing_boards_at_least_nine", "adjunct_delivery_of_health_care", "manner_such_centers_alt_grantees_plus_whomarker_arem_familiar", "object_qualifier_whomarker_arem_being_served", "recipient_migratory_agricultural_workers_plus_seasonal_agricultural_workers"], exceptions := [], temporal := [] }

theorem shardTransport18596 :
    readRule rule = ("O", "of_such_twelve_members",
      "be_chosen", "from_among_those_members_of_such_governing_boards",
      ["actor_qualifier_whomarker_arem_members_of_such_governing_boards_at_least_nine", "adjunct_delivery_of_health_care", "manner_such_centers_alt_grantees_plus_whomarker_arem_familiar", "object_qualifier_whomarker_arem_being_served", "recipient_migratory_agricultural_workers_plus_seasonal_agricultural_workers"], [],
      []) := rfl

#print axioms shardTransport18596
end cd7f6cdeb

-- Registration of usc:us:42:218 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec218
