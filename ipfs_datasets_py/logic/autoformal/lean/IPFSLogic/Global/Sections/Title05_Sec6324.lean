-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32b12f00eb6b68e7a1678baa82c6c160abbd29b6dcd5707cec0204676aecf7a8
-- 5 U.S.C. § 6324 (kernel_status=pass)
namespace cc40bb9a0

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to members of the United States Secret Service Uniformed Division who are covered under chapter 84 for the purpose of retirement benefits", scope := ["(c)"], crossRefs := ["chapter 84", "this section"] }

theorem shardTransport2524 :
    readConstitutive rule = ("This section", "shall not apply", "to members of the United States Secret Service Uniformed Division who are covered under chapter 84 for the purpose of retirement benefits", ["(c)"], ["chapter 84", "this section"]) := rfl

#print axioms shardTransport2524
end cc40bb9a0

-- Original draft: clause:sha256:9aefc3d61d1701e26dd3646b4035578637ce53ba813323817ffd5199f01e85bd
-- 5 U.S.C. § 6324 (kernel_status=pass)
namespace c0e13f6a5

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

def rule : CanonicalRule := { modality := "F", actor := "sick_leave", action := "be_charged", object := "charged", conditions := ["adjunct_performance_of_duty", "object_qualifier_alt_the_united_states_secret_service_uniformed_division", "object_qualifier_of_a_member_of_the_metropolitan_police_force_17ae657d", "purpose_absence_due", "recipient_account", "recipient_injury_alt_illness_resulting", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2522 :
    readRule rule = ("F", "sick_leave",
      "be_charged", "charged",
      ["adjunct_performance_of_duty", "object_qualifier_alt_the_united_states_secret_service_uniformed_division", "object_qualifier_of_a_member_of_the_metropolitan_police_force_17ae657d", "purpose_absence_due", "recipient_account", "recipient_injury_alt_illness_resulting", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2522
end c0e13f6a5

-- Original draft: clause:sha256:dc5373bdf80746b5bf9726d8290f7a51a1ea6984252013cf6c444e3419bf8604
-- 5 U.S.C. § 6324 (kernel_status=pass)
namespace cef09c102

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "under_regulations_prescribed", conditions := ["actor_qualifier_of_whether_an_injury_alt_illness_resulted_from_the_performance_of_duty", "manner_1_the_district_of_columbia_council", "purpose_members_of_the_metropolitan_police_force_plus_the_b6dd9f0d", "purpose_united_states_park_police_force_plus_3_the_secretary_of_homeland_security", "purpose_united_states_secret_service_uniformed_division", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2523 :
    readRule rule = ("O", "determination",
      "be_made", "under_regulations_prescribed",
      ["actor_qualifier_of_whether_an_injury_alt_illness_resulted_from_the_performance_of_duty", "manner_1_the_district_of_columbia_council", "purpose_members_of_the_metropolitan_police_force_plus_the_b6dd9f0d", "purpose_united_states_park_police_force_plus_3_the_secretary_of_homeland_security", "purpose_united_states_secret_service_uniformed_division", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2523
end cef09c102

-- Registration of usc:us:5:6324 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6324
