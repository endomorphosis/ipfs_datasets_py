-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8594bf40af80cc7f8855b176f791a6cfefa45cda0b46d5752a741f57fe9fed2
-- 19 U.S.C. § 2271 (kernel_status=pass)
namespace c967fe95a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice", conditions := ["condition_upon_receipt_of_the_petition", "locative_federal_register_thatm_the_secretary_hasm_received_the_ec3a61f9", "manner_promptly", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1746 :
    readRule rule = ("O", "secretary",
      "publish", "notice",
      ["condition_upon_receipt_of_the_petition", "locative_federal_register_thatm_the_secretary_hasm_received_the_ec3a61f9", "manner_promptly", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1746
end c967fe95a

-- Original draft: clause:sha256:e10628e668de05fd4e24b7156a30e2c8e87455e4347004a71fb527c7d3baaf22
-- 19 U.S.C. § 2271 (kernel_status=pass)
namespace cf8b9ffa4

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_cond_the_petitioner_alt_any_other_person_found_by_the_secretary_toward_havem_a_substantial_interest", action := "provide", object := "public_hearing_plus_afford_such_interested_persons_an_opportunity", conditions := ["condition_petitioner", "cross_reference_a_a_request", "locative_proceedings_submits", "purpose_hearing_the_secretary", "recipient_be_heard", "recipient_be_present", "recipient_produce_evidence_plus", "scope_b", "verb_particle_for"], exceptions := [], temporal := ["after_the_date_of_the_secretary_s_publication", "within_10_days"] }

theorem shardTransport1747 :
    readRule rule = ("O", "hearing_cond_the_petitioner_alt_any_other_person_found_by_the_secretary_toward_havem_a_substantial_interest",
      "provide", "public_hearing_plus_afford_such_interested_persons_an_opportunity",
      ["condition_petitioner", "cross_reference_a_a_request", "locative_proceedings_submits", "purpose_hearing_the_secretary", "recipient_be_heard", "recipient_be_present", "recipient_produce_evidence_plus", "scope_b", "verb_particle_for"], [],
      ["after_the_date_of_the_secretary_s_publication", "within_10_days"]) := rfl

#print axioms shardTransport1747
end cf8b9ffa4

-- Original draft: clause:sha256:effe7ea63256d201026efdcf6d2585debc6e9f6e651a58411d9535b71980cfe1
-- 19 U.S.C. § 2271 (kernel_status=pass)
namespace c3ddbb853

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

def rule : EnumeratedObligationRule := { preamble := "Upon receipt of a petition filed under paragraph (1), the Governor", verb := "shall", items := ["(A) ensure that rapid response assistance and appropriate core and intensive services (as described in section 134 of the Workforce Investment Act of 1998 ( )) 1 authorized under other Federal laws are made available to the workers covered by the petition to the extent authorized under such laws", "(B) assist the Secretary in the review of the petition by verifying such information and providing such other assistance as the Secretary may request"], scope := ["(2)"], crossRefs := ["section 134"] }

theorem shardTransport1745 :
    readEnumerated rule = ("Upon receipt of a petition filed under paragraph (1), the Governor", "shall", ["(A) ensure that rapid response assistance and appropriate core and intensive services (as described in section 134 of the Workforce Investment Act of 1998 ( )) 1 authorized under other Federal laws are made available to the workers covered by the petition to the extent authorized under such laws", "(B) assist the Secretary in the review of the petition by verifying such information and providing such other assistance as the Secretary may request"], ["(2)"], ["section 134"]) := rfl

#print axioms shardTransport1745
end c3ddbb853

-- Registration of usc:us:19:2271 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2271
