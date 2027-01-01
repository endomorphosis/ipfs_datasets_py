-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1141b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57002763320fd778a6a73b43d04ac46b129c9d44ab5a5157453870fc41821269
-- 15 U.S.C. § 1141b (kernel_status=pass)
namespace c5486b290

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

def rule : CanonicalRule := { modality := "O", actor := "certification_procedure_upon_the_filing", action := "examine", object := "international_application", conditions := ["actor_qualifier_of_an_application_for_international_registration_plus_payment_23f6fc86", "locative_basic_application_alt_basic_registration_at_the_time_of_the_certification", "locative_international_application_corresponds", "purpose_purpose_of_certifying_thatm_the_information_contained", "recipient_information_contained", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport245 :
    readRule rule = ("O", "certification_procedure_upon_the_filing",
      "examine", "international_application",
      ["actor_qualifier_of_an_application_for_international_registration_plus_payment_23f6fc86", "locative_basic_application_alt_basic_registration_at_the_time_of_the_certification", "locative_international_application_corresponds", "purpose_purpose_of_certifying_thatm_the_information_contained", "recipient_information_contained", "scope_a"], [],
      []) := rfl

#print axioms shardTransport245
end c5486b290

-- Original draft: clause:sha256:5834c8420569f181a0f97e1445d6c31b3a99df9101beaf858898f0dea0c49f43
-- 15 U.S.C. § 1141b (kernel_status=pass)
namespace c01dbceb8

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal_upon_examination_plus_certification", action := "transmit", object := "international_application", conditions := ["actor_qualifier_of_the_international_application_the_director", "recipient_international_bureau", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("O", "transmittal_upon_examination_plus_certification",
      "transmit", "international_application",
      ["actor_qualifier_of_the_international_application_the_director", "recipient_international_bureau", "scope_b"], [],
      []) := rfl

#print axioms shardTransport246
end c01dbceb8

-- Registration of usc:us:15:1141b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1141b
