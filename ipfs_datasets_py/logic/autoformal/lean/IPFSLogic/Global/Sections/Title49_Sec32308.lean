-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fe04154b3492e4d67f8b250c0705dac9467cd6b8caeb0c5bd518802fcc41cc8
-- 49 U.S.C. § 32308 (kernel_status=pass)
namespace c38e40cf0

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "in_the_judicial_district", conditions := ["cross_reference_this_section", "locative_whichm_the_violation_occurred_alt_the_defendant_ism_3a6a4b77", "scope_e", "scope_venue_plus_service"], exceptions := [], temporal := [] }

theorem shardTransport3802 :
    readRule rule = ("P", "civil_action",
      "be_brought", "in_the_judicial_district",
      ["cross_reference_this_section", "locative_whichm_the_violation_occurred_alt_the_defendant_ism_3a6a4b77", "scope_e", "scope_venue_plus_service"], [],
      []) := rfl

#print axioms shardTransport3802
end c38e40cf0

-- Original draft: clause:sha256:278793a52d55dd55cade483b721b98ba652a19dec54d0e7d65a527c7c64a8e97
-- 49 U.S.C. § 32308 (kernel_status=pass)
namespace c99a360d9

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

def rule : CanonicalRule := { modality := "P", actor := "subpena", action := "be_served", object := "in_any_judicial_district", conditions := ["locative_action", "purpose_witness"], exceptions := [], temporal := [] }

theorem shardTransport3804 :
    readRule rule = ("P", "subpena",
      "be_served", "in_any_judicial_district",
      ["locative_action", "purpose_witness"], [],
      []) := rfl

#print axioms shardTransport3804
end c99a360d9

-- Original draft: clause:sha256:8617afc16e8227759cc36f5b0cd956303817d0c117a565a2d4a474968718e6ff
-- 49 U.S.C. § 32308 (kernel_status=pass)
namespace cb932a6ea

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

def rule : CanonicalRule := { modality := "P", actor := "process", action := "be_served", object := "in_any_other_judicial_district", conditions := ["locative_action", "locative_whichm_the_defendant_resides_alt_ism_found"], exceptions := [], temporal := [] }

theorem shardTransport3803 :
    readRule rule = ("P", "process",
      "be_served", "in_any_other_judicial_district",
      ["locative_action", "locative_whichm_the_defendant_resides_alt_ism_found"], [],
      []) := rfl

#print axioms shardTransport3803
end cb932a6ea

-- Original draft: clause:sha256:8aefdffae9b70c297a884ba53a14d54f9525025c4e39f1702a049e4297e2e0b9
-- 49 U.S.C. § 32308 (kernel_status=pass)
namespace cab7b6775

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

def rule : EnumeratedObligationRule := { preamble := "When practicable, the Secretary", verb := "shall", items := ["(A) notify a person against whom an action under this subsection is planned", "(B) give the person an opportunity to present that person’s views", "(C) give the person a reasonable opportunity to comply"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3801 :
    readEnumerated rule = ("When practicable, the Secretary", "shall", ["(A) notify a person against whom an action under this subsection is planned", "(B) give the person an opportunity to present that person’s views", "(C) give the person a reasonable opportunity to comply"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3801
end cab7b6775

-- Original draft: clause:sha256:99bb2f7a3882b51fe0e998800f75bd71511ca668ab16289da9b4d7a71e076754
-- 49 U.S.C. § 32308 (kernel_status=pass)
namespace cdd6d22b3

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["locative_united_states_district_court", "recipient_enjoin_a_violation_of_subsection_a_of_this_section", "scope_1", "scope_civil_actions_toward_enforce", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3800 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["locative_united_states_district_court", "recipient_enjoin_a_violation_of_subsection_a_of_this_section", "scope_1", "scope_civil_actions_toward_enforce", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3800
end cdd6d22b3

-- Original draft: clause:sha256:a7e91f666accc92396c670aa731482b9b95f5acfcd283e51d5a416c570694a6f
-- 49 U.S.C. § 32308 (kernel_status=pass)
namespace c1ca44448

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "amount_of_a_civil_penalty_imposed", conditions := ["cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3798 :
    readRule rule = ("P", "secretary",
      "compromise", "amount_of_a_civil_penalty_imposed",
      ["cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3798
end c1ca44448

-- Original draft: clause:sha256:bb2263807615859398a50fd6a8ba82b8a3404fd172e34368be806e454d68f126
-- 49 U.S.C. § 32308 (kernel_status=pass)
namespace cd85b39f6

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "deduct", object := "amount_of_a_civil_penalty_imposed_alt_compromised", conditions := ["adjunct_5ba15079ebfd", "cross_reference_03870c04d399", "purpose_dd61d2ff2f65", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3799 :
    readRule rule = ("P", "government",
      "deduct", "amount_of_a_civil_penalty_imposed_alt_compromised",
      ["adjunct_5ba15079ebfd", "cross_reference_03870c04d399", "purpose_dd61d2ff2f65", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3799
end cd85b39f6

-- Registration of usc:us:49:32308 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32308
