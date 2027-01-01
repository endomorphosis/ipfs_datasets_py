-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c80b3e59909991fed03ca5746647700b19c06f979b2611d070f94b6da5deb56
-- 44 U.S.C. § 301 (kernel_status=pass)
namespace ca5aa7bb0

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

def rule : CanonicalRule := { modality := "P", actor := "individual_appointed_toward_the_position", action := "be_reappointed", object := "reappointed", conditions := ["actor_qualifier_of_director_by_plus_with_the_advice_plus_consent_of_the_senate", "manner_subsections_a_plus_b", "object_qualifier_thatm_position", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("P", "individual_appointed_toward_the_position",
      "be_reappointed", "reappointed",
      ["actor_qualifier_of_director_by_plus_with_the_advice_plus_consent_of_the_senate", "manner_subsections_a_plus_b", "object_qualifier_thatm_position", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport312
end ca5aa7bb0

-- Original draft: clause:sha256:3e35374696148c22674894d107a1d560dfbb201e9ae2348ec79f99af96258134
-- 44 U.S.C. § 301 (kernel_status=pass)
namespace c22689fec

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "nominate", object := "plus", conditions := ["actor_qualifier_of_the_united_states", "adjunct_advice_plus_consent_of_the_senate_appoint_a_suitable_person", "manner_plus", "recipient_take_charge_of_plus_manage_the_government_publishing_office", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("O", "president",
      "nominate", "plus",
      ["actor_qualifier_of_the_united_states", "adjunct_advice_plus_consent_of_the_senate_appoint_a_suitable_person", "manner_plus", "recipient_take_charge_of_plus_manage_the_government_publishing_office", "scope_a"], [],
      []) := rfl

#print axioms shardTransport309
end c22689fec

-- Original draft: clause:sha256:981bfd8c141fa579171852710aa5039823e14932073a5642cf9c1377393d4b51
-- 44 U.S.C. § 301 (kernel_status=pass)
namespace cdd211262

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_appointed", object := "appointed", conditions := ["purpose_term_of_10_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("O", "director",
      "be_appointed", "appointed",
      ["purpose_term_of_10_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport311
end cdd211262

-- Original draft: clause:sha256:bd1e8e502587a4dd69bb772b5e9710814ea6ca1af4afd36d1b920b666e299bc6
-- 44 U.S.C. § 301 (kernel_status=pass)
namespace ce7ff6069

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

def rule : CanonicalRule := { modality := "O", actor := "title", action := "be_director", object := "of_the_government_publishing_office", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("O", "title",
      "be_director", "of_the_government_publishing_office",
      [], [],
      []) := rfl

#print axioms shardTransport310
end ce7ff6069

-- Registration of usc:us:44:301 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec301
