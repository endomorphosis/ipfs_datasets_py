-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7285
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f4b03d1a3746ee668b99f07e779a1373c666f10da36d26b3b6e08a63f5550c9
-- 38 U.S.C. § 7285 (kernel_status=pass)
namespace ccfc918d4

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

def rule : CanonicalRule := { modality := "O", actor := "frequency_plus_amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_such_fee", "manner_court"], exceptions := [], temporal := [] }

theorem shardTransport4044 :
    readRule rule = ("O", "frequency_plus_amount",
      "be_determined", "determined",
      ["actor_qualifier_of_such_fee", "manner_court"], [],
      []) := rfl

#print axioms shardTransport4044
end ccfc918d4

-- Original draft: clause:sha256:59ab506be74fbb585e228e2420056dbba27ef4bebca348b82e62282bd053f1ff
-- 38 U.S.C. § 7285 (kernel_status=pass)
namespace cebcb3511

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_court", action := "be_available", object := "available", conditions := ["cross_reference_this_section", "purpose_following_purposes_1_conducting_investigations_plus_proceedings_including_employing_independent_counsel", "recipient_court", "recipient_pursue_disciplinary_matters", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4046 :
    readRule rule = ("O", "amounts_received_by_the_court",
      "be_available", "available",
      ["cross_reference_this_section", "purpose_following_purposes_1_conducting_investigations_plus_proceedings_including_employing_independent_counsel", "recipient_court", "recipient_pursue_disciplinary_matters", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4046
end cebcb3511

-- Original draft: clause:sha256:64305e84ebb3c375528cb8ddd8330bbfccf54a2e891ea09eb063612469de0c0a
-- 38 U.S.C. § 7285 (kernel_status=pass)
namespace c15eaf134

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "impose", object := "reasonable_registration_fee", conditions := ["adjunct_persons", "discourse_also", "locative_any_other_court_sponsored_activity", "recipient_alt"], exceptions := ["exception_judges_of_the_court_participating_at_judicial_conferences_convened_pursuant"], temporal := [] }

theorem shardTransport4045 :
    readRule rule = ("P", "court",
      "impose", "reasonable_registration_fee",
      ["adjunct_persons", "discourse_also", "locative_any_other_court_sponsored_activity", "recipient_alt"], ["exception_judges_of_the_court_participating_at_judicial_conferences_convened_pursuant"],
      []) := rfl

#print axioms shardTransport4045
end c15eaf134

-- Original draft: clause:sha256:bd000f293f5e0aac791872c96d8475171536c443c484552c363990eb71bb34b3
-- 38 U.S.C. § 7285 (kernel_status=pass)
namespace c623adb86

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "impose", object := "reasonable_periodic_registration_fee", conditions := ["actor_qualifier_of_appeals_for_veterans_claims", "adjunct_persons_admitted", "recipient_practice", "scope_a"], exceptions := [], temporal := ["before_the_court"] }

theorem shardTransport4043 :
    readRule rule = ("P", "court",
      "impose", "reasonable_periodic_registration_fee",
      ["actor_qualifier_of_appeals_for_veterans_claims", "adjunct_persons_admitted", "recipient_practice", "scope_a"], [],
      ["before_the_court"]) := rfl

#print axioms shardTransport4043
end c623adb86

-- Registration of usc:us:38:7285 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7285
