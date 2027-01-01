-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300hh10d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1331c766d4cbcf2e86eae5079ce5c452ab345701cfdc05d1c73dbfb7b3f2f83f
-- 42 U.S.C. § 300hh-10d (kernel_status=pass)
namespace c91d62527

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "total_membership", conditions := ["object_qualifier_of_the_advisory_committee_ism_an_odd_number", "unclassified_prefix_in_appointing_such_members"], exceptions := [], temporal := [] }

theorem shardTransport26238 :
    readRule rule = ("O", "secretary",
      "ensure", "total_membership",
      ["object_qualifier_of_the_advisory_committee_ism_an_odd_number", "unclassified_prefix_in_appointing_such_members"], [],
      []) := rfl

#print axioms shardTransport26238
end c91d62527

-- Original draft: clause:sha256:1e9ac471180ca2094343b796e742d50efd23cef5ca9c6229d3afb932a9708d73
-- 42 U.S.C. § 300hh-10d (kernel_status=pass)
namespace c34701cdb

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Advisory Committee", verb := "shall", items := ["(1) provide advice and consultation with respect to activities carried out pursuant to , as applicable and appropriate", "(2) evaluate and provide input with respect to the medical, public health, and accessibility needs of individuals with disabilities related to preparation for, response to, and recovery from all-hazards emergencies", "(3) provide advice and consultation with respect to State emergency preparedness and response activities, including related drills and exercises pursuant to the preparedness goals under"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport26236 :
    readEnumerated rule = ("Duties The Advisory Committee", "shall", ["(1) provide advice and consultation with respect to activities carried out pursuant to , as applicable and appropriate", "(2) evaluate and provide input with respect to the medical, public health, and accessibility needs of individuals with disabilities related to preparation for, response to, and recovery from all-hazards emergencies", "(3) provide advice and consultation with respect to State emergency preparedness and response activities, including related drills and exercises pursuant to the preparedness goals under"], ["(b)"], []) := rfl

#print axioms shardTransport26236
end c34701cdb

-- Original draft: clause:sha256:2a1d7de3d8aaa450ec8ef586860219ca265d1d38e69f5eb7e1067aec7beb7017
-- 42 U.S.C. § 300hh-10d (kernel_status=pass)
namespace cbfba42d9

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "coordinate", object := "duties_plus_activities_authorized", conditions := ["cross_reference_this_section", "manner_in_accordance_with", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport26240 :
    readRule rule = ("O", "coordination_the_secretary",
      "coordinate", "duties_plus_activities_authorized",
      ["cross_reference_this_section", "manner_in_accordance_with", "scope_f"], [],
      []) := rfl

#print axioms shardTransport26240
end cbfba42d9

-- Original draft: clause:sha256:68eaceb87f42ac3cfc303915dbd64a7be12de78777f91e488dc0f48bbfd3d59c
-- 42 U.S.C. § 300hh-10d (kernel_status=pass)
namespace cc9fa8025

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_advisory_committee", action := "meet", object := "non_less_frequently_thanm_biannually", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26239 :
    readRule rule = ("O", "meetings_the_advisory_committee",
      "meet", "non_less_frequently_thanm_biannually",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport26239
end cc9fa8025

-- Original draft: clause:sha256:908bd6b5d81532ae04e3d78338644155170bd199fe5d6191b8fb3761d92b2073
-- 42 U.S.C. § 300hh-10d (kernel_status=pass)
namespace c868bdfde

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1", action := "appoint", object := "non_more_thanm_17_members", conditions := ["adjunct_such_other_heads_of_agencies_plus_departments_asm_appropriate", "locative_consultation", "locative_general_the_secretary", "recipient_advisory_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26237 :
    readRule rule = ("O", "membership_1",
      "appoint", "non_more_thanm_17_members",
      ["adjunct_such_other_heads_of_agencies_plus_departments_asm_appropriate", "locative_consultation", "locative_general_the_secretary", "recipient_advisory_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26237
end c868bdfde

-- Original draft: clause:sha256:f3c2a35bcecc152204dcee454aa42b59c507483a95ac7a61e2a16caeec3ec159
-- 42 U.S.C. § 300hh-10d (kernel_status=pass)
namespace cb49cb3e2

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "national_advisory_committee", conditions := ["adjunct_disabilities_plus_disasters_referred", "adjunct_individuals", "adjunct_secretary_of_homeland_security", "locative_consultation", "locative_this_section_asm_the_advisory_committee", "recipient_be_known_asm_the_national_advisory_committee", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26235 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "national_advisory_committee",
      ["adjunct_disabilities_plus_disasters_referred", "adjunct_individuals", "adjunct_secretary_of_homeland_security", "locative_consultation", "locative_this_section_asm_the_advisory_committee", "recipient_be_known_asm_the_national_advisory_committee", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26235
end cb49cb3e2

-- Registration of usc:us:42:300hh-10d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300hh10d
