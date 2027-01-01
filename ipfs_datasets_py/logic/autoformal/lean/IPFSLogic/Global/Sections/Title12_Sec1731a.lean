-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1731a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:722b9f8cc690c552d5f6b3336b2db193d4d10bd2a2ae1e0b63a53acb3b56983b
-- 12 U.S.C. § 1731a (kernel_status=pass)
namespace cc35b3f22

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

def rule : CanonicalRule := { modality := "O", actor := "prior_any_such_determination_ism", action := "be_entitled", object := "upon_making_a_written_request", conditions := ["actor_qualifier_made_any_person_alt_firm_with_respect_toward_f7af247e", "locative_reasonable_detail_plus_an_opportunity", "manner_counsel", "recipient_be_heard_plus", "recipient_be_represented", "recipient_secretary", "recipient_written_notice_specifying_charges"], exceptions := [], temporal := [] }

theorem shardTransport1932 :
    readRule rule = ("O", "prior_any_such_determination_ism",
      "be_entitled", "upon_making_a_written_request",
      ["actor_qualifier_made_any_person_alt_firm_with_respect_toward_f7af247e", "locative_reasonable_detail_plus_an_opportunity", "manner_counsel", "recipient_be_heard_plus", "recipient_be_represented", "recipient_secretary", "recipient_written_notice_specifying_charges"], [],
      []) := rfl

#print axioms shardTransport1932
end cc35b3f22

-- Original draft: clause:sha256:bfe196edcbcc3c2d8789848daa46d5e60f8f27f63b15604d557cb976bd0ef087
-- 12 U.S.C. § 1731a (kernel_status=pass)
namespace c2fed3e6d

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

def rule : ConstitutiveRule := { preamble := "For the purposes of compliance with this section the Secretary’s notice of a proposed determination under this section", verb := "shall be considered", complement := "to have been received by the interested person or firm if the notice is properly mailed to the last known address of such person or firm", scope := [], crossRefs := ["this section"] }

theorem shardTransport1934 :
    readConstitutive rule = ("For the purposes of compliance with this section the Secretary’s notice of a proposed determination under this section", "shall be considered", "to have been received by the interested person or firm if the notice is properly mailed to the last known address of such person or firm", [], ["this section"]) := rfl

#print axioms shardTransport1934
end c2fed3e6d

-- Original draft: clause:sha256:ec9569ab1f1104d7413aaedc91787293d956051db72e71330f045d773788e340
-- 12 U.S.C. § 1731a (kernel_status=pass)
namespace ced5ca02e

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_based", object := "on_the_preponderance_of_the_evidence", conditions := ["actor_qualifier_made_by_the_secretary_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1933 :
    readRule rule = ("O", "determinations",
      "be_based", "on_the_preponderance_of_the_evidence",
      ["actor_qualifier_made_by_the_secretary_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1933
end ced5ca02e

-- Registration of usc:us:12:1731a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1731a
