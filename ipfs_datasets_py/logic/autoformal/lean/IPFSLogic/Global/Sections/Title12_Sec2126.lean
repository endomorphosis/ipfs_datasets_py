-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:343e01428e6b22e3d2c5646ceb2c522fdd51a50c5bfe73c086c6a2d609f0234f
-- 12 U.S.C. § 2126 (kernel_status=pass)
namespace cc728282b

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

def rule : CanonicalRule := { modality := "P", actor := "nonvoting_investment_stock_plus_participation_certificates", action := "be_called", object := "called", conditions := ["purpose_retirement_at_par"], exceptions := [], temporal := [] }

theorem shardTransport4079 :
    readRule rule = ("P", "nonvoting_investment_stock_plus_participation_certificates",
      "be_called", "called",
      ["purpose_retirement_at_par"], [],
      []) := rfl

#print axioms shardTransport4079
end cc728282b

-- Original draft: clause:sha256:3afde8e3af7ee3999aa1cb2dd20caba5b52f7795aad0bc89b91f00de0b5c1c7b
-- 12 U.S.C. § 2126 (kernel_status=pass)
namespace c6532eeba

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "elect", object := "non", conditions := ["actor_qualifier_of_the_issuing_bank_the_holder", "locative_next_call", "locative_response", "purpose_retirement", "recipient_call_reserving_the_right", "recipient_havem_such_stock_alt_participation_certificates_included", "recipient_havem_the_called_stock_alt_participation_certificates_retired"], exceptions := [], temporal := [] }

theorem shardTransport4080 :
    readRule rule = ("P", "with_the_approval",
      "elect", "non",
      ["actor_qualifier_of_the_issuing_bank_the_holder", "locative_next_call", "locative_response", "purpose_retirement", "recipient_call_reserving_the_right", "recipient_havem_such_stock_alt_participation_certificates_included", "recipient_havem_the_called_stock_alt_participation_certificates_retired"], [],
      []) := rfl

#print axioms shardTransport4080
end c6532eeba

-- Original draft: clause:sha256:424bd78a9090670ea81c12ef36db7705627d0d12424292b6ff9d1b8f64512137
-- 12 U.S.C. § 2126 (kernel_status=pass)
namespace cb270ca38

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

def rule : CanonicalRule := { modality := "F", actor := "equities_issued", action := "be_called", object := "alt_retired", conditions := ["locative_preceding_sentence_of_this_proviso_havem_beenm_retired", "purpose_subsequent_years"], exceptions := [], temporal := ["until_equities_described"] }

theorem shardTransport4081 :
    readRule rule = ("F", "equities_issued",
      "be_called", "alt_retired",
      ["locative_preceding_sentence_of_this_proviso_havem_beenm_retired", "purpose_subsequent_years"], [],
      ["until_equities_described"]) := rfl

#print axioms shardTransport4081
end cb270ca38

-- Registration of usc:us:12:2126 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2126
