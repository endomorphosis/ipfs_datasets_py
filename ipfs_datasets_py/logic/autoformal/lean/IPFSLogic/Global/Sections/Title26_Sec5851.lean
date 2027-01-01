-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4212edeb0a23525602440d9f5fb2791680749062a23b4b0faeb2664430335906
-- 26 U.S.C. § 5851 (kernel_status=pass)
namespace c3db65ed3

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "entitle", object := "applicant", conditions := ["actor_qualifier_of_the_application_by_the_secretary", "adjunct_approved_application", "recipient_exemptions_stated"], exceptions := [], temporal := [] }

theorem shardTransport7503 :
    readRule rule = ("O", "approval",
      "entitle", "applicant",
      ["actor_qualifier_of_the_application_by_the_secretary", "adjunct_approved_application", "recipient_exemptions_stated"], [],
      []) := rfl

#print axioms shardTransport7503
end c3db65ed3

-- Original draft: clause:sha256:5dc0756d03b7794baf5bf36287705049b494dab8f7601c3ae68f51917dec9ee1
-- 26 U.S.C. § 5851 (kernel_status=pass)
namespace c948cf30d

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

def rule : CanonicalRule := { modality := "O", actor := "exemptions", action := "be_renewed", object := "on_alt", conditions := ["temporal_073827bc75cd", "temporal_818853f7cd4b"], exceptions := [], temporal := [] }

theorem shardTransport7502 :
    readRule rule = ("O", "exemptions",
      "be_renewed", "on_alt",
      ["temporal_073827bc75cd", "temporal_818853f7cd4b"], [],
      []) := rfl

#print axioms shardTransport7502
end c948cf30d

-- Original draft: clause:sha256:711cb5e6244aaa7a327be6e6a68a46b39093f87d2cff77581635ed8d93fed407
-- 26 U.S.C. § 5851 (kernel_status=pass)
namespace cb73f755e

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

def rule : CanonicalRule := { modality := "O", actor := "business_with_united_states_any_person_required_toward_pay_special_occupational_tax", action := "be_relieved", object := "from_payment_of", conditions := ["adjunct_90e06f74c3ab", "adjunct_bafc27201ca9", "condition_67bc1609077a", "condition_a6571733b297", "cross_reference_9f5275e0d788", "object_qualifier_b5099808b883", "recipient_24a2039f543b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7500 :
    readRule rule = ("O", "business_with_united_states_any_person_required_toward_pay_special_occupational_tax",
      "be_relieved", "from_payment_of",
      ["adjunct_90e06f74c3ab", "adjunct_bafc27201ca9", "condition_67bc1609077a", "condition_a6571733b297", "cross_reference_9f5275e0d788", "object_qualifier_b5099808b883", "recipient_24a2039f543b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7500
end cb73f755e

-- Original draft: clause:sha256:c2424bc3f0049344981c8ad568b3993c349f2598a1fb1319d03d26d29d1ef3f0
-- 26 U.S.C. § 5851 (kernel_status=pass)
namespace c8492a726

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "relieve", object := "any_person_manufacturing_firearms", conditions := ["adjunct_any_provision_of_this_chapter", "adjunct_behalf_of_the_united_states", "adjunct_compliance", "locative_conduct_of_such_business", "purpose_alt"], exceptions := [], temporal := [] }

theorem shardTransport7501 :
    readRule rule = ("P", "secretary",
      "relieve", "any_person_manufacturing_firearms",
      ["adjunct_any_provision_of_this_chapter", "adjunct_behalf_of_the_united_states", "adjunct_compliance", "locative_conduct_of_such_business", "purpose_alt"], [],
      []) := rfl

#print axioms shardTransport7501
end c8492a726

-- Registration of usc:us:26:5851 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5851
