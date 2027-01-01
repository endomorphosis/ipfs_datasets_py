-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a72ec82345147441fcdfe688e03c1f9e1c0abc0f56a590d0719a048674ad329
-- 19 U.S.C. § 4081 (kernel_status=pass)
namespace ca6a2b191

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_request_under_this_part_for_the_purpose_of_adjusting_to_the_obligations_of_the_united_states_under_the_agreement", action := "be", object := "filed_with_the_president_by_an_interested_party", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2855 :
    readRule rule = ("P", "in_general_a_request_under_this_part_for_the_purpose_of_adjusting_to_the_obligations_of_the_united_states_under_the_agreement",
      "be", "filed_with_the_president_by_an_interested_party",
      [], [],
      []) := rfl

#print axioms shardTransport2855
end ca6a2b191

-- Original draft: clause:sha256:acb4d6820fd607745d84c383ceef55f08d50f6a529ce5f228a7923146a507170
-- 19 U.S.C. § 4081 (kernel_status=pass)
namespace caaaeb4e0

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "cause", object := "toward_be_published", conditions := ["actor_qualifier_of_request_cond_the_president_determines", "actor_qualifier_thatm_the_request_under_subsection_a_provides_the_1262fdba", "condition_president_determines_thatm_the_request_under_subsection_a_6d219d61", "locative_federal_register_a_notice_of_commencement_of_consideration_cc98e71b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2857 :
    readRule rule = ("O", "publication",
      "cause", "toward_be_published",
      ["actor_qualifier_of_request_cond_the_president_determines", "actor_qualifier_thatm_the_request_under_subsection_a_provides_the_1262fdba", "condition_president_determines_thatm_the_request_under_subsection_a_6d219d61", "locative_federal_register_a_notice_of_commencement_of_consideration_cc98e71b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2857
end caaaeb4e0

-- Original draft: clause:sha256:ea6cef27567dd60295ab71b15cfd4e1d8732cd313ff59a9e6b247ff9f213f9fd
-- 19 U.S.C. § 4081 (kernel_status=pass)
namespace c4ba61db1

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "review", object := "request", conditions := ["adjunct_information_presented", "condition_upon_the_filing_of_a_request", "locative_request_whether", "recipient_commence_consideration_of_the_request", "recipient_determine"], exceptions := [], temporal := [] }

theorem shardTransport2856 :
    readRule rule = ("O", "president",
      "review", "request",
      ["adjunct_information_presented", "condition_upon_the_filing_of_a_request", "locative_request_whether", "recipient_commence_consideration_of_the_request", "recipient_determine"], [],
      []) := rfl

#print axioms shardTransport2856
end c4ba61db1

-- Registration of usc:us:19:4081 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4081
