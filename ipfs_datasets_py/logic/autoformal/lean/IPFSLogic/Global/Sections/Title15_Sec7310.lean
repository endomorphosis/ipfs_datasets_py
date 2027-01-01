-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f26dd1da6bdeafe017722b7b20d0c2ad383a0c12441bca1320b8b4a46e86f77
-- 15 U.S.C. § 7310 (kernel_status=pass)
namespace c75ef6580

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_on_january_1", action := "transmit", object := "toward_the_committee", conditions := ["actor_qualifier_39e4183b22ef", "adjunct_5067fafb75ed", "adjunct_51541979cd49", "adjunct_537722128c11", "recipient_59ea5fce9107", "recipient_7eb36d49cff5", "recipient_dceb16d68642", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7927 :
    readRule rule = ("O", "annual_report_on_january_1",
      "transmit", "toward_the_committee",
      ["actor_qualifier_39e4183b22ef", "adjunct_5067fafb75ed", "adjunct_51541979cd49", "adjunct_537722128c11", "recipient_59ea5fce9107", "recipient_7eb36d49cff5", "recipient_dceb16d68642", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7927
end c75ef6580

-- Original draft: clause:sha256:b99e570e8653423d8e87e480d5f68dc1db1c3b552ff03e85538e13d2da979a42
-- 15 U.S.C. § 7310 (kernel_status=pass)
namespace c8f97c4c3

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

def rule : ConstitutiveRule := { preamble := "Duration of advisory committee", verb := "shall not apply", complement := "to the advisory committee established under this section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport7928 :
    readConstitutive rule = ("Duration of advisory committee", "shall not apply", "to the advisory committee established under this section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport7928
end c8f97c4c3

-- Original draft: clause:sha256:c349cdfe2d36825fd996d2a06136c16a65e8ba63d033fd3416bf88a19af58be6
-- 15 U.S.C. § 7310 (kernel_status=pass)
namespace cb3e0a8b4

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_functions_the_director", action := "establish", object := "advisory_committee", conditions := ["adjunct_carrying_out_this_chapter_plus", "adjunct_united_states_fire_administration_plus_other_appropriate_federal_agencies", "locative_consultation", "recipient_advise_the_director", "recipient_review_the_procedures_developed_under_plus_the_reports_issued_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7926 :
    readRule rule = ("O", "establishment_plus_functions_the_director",
      "establish", "advisory_committee",
      ["adjunct_carrying_out_this_chapter_plus", "adjunct_united_states_fire_administration_plus_other_appropriate_federal_agencies", "locative_consultation", "recipient_advise_the_director", "recipient_review_the_procedures_developed_under_plus_the_reports_issued_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7926
end cb3e0a8b4

-- Registration of usc:us:15:7310 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7310
