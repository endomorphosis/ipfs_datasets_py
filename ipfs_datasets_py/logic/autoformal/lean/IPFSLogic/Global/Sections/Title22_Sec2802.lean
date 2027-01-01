-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05e8450d0b5d76e5cec8802d6afe5a3b7700f781ba7c754ee39524877159b13c
-- 22 U.S.C. § 2802 (kernel_status=pass)
namespace ce2b5738b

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_requirements_any_international_exposition_proposed_toward_be_held", action := "be_eligible", object := "on_application", conditions := ["adjunct_its_sponsors", "locative_national_interest", "locative_united_states", "recipient_receive_the_recognition_of_the_federal_government_upon_b30957ca", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3106 :
    readRule rule = ("O", "eligibility_requirements_any_international_exposition_proposed_toward_be_held",
      "be_eligible", "on_application",
      ["adjunct_its_sponsors", "locative_national_interest", "locative_united_states", "recipient_receive_the_recognition_of_the_federal_government_upon_b30957ca", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3106
end ce2b5738b

-- Original draft: clause:sha256:8849c391270e83fcf0c28ac0191794e4054c057ba7f505c9d3317c0f42996de6
-- 22 U.S.C. § 2802 (kernel_status=pass)
namespace c17715948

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

def rule : EnumeratedObligationRule := { preamble := "In making such a finding the President", verb := "shall consider", items := ["(1) a report by the Secretary of Commerce which shall include (A) an evaluation of purposes and reasons for the exposition, and (B) a determination that guaranteed financial and other support has been secured by the exposition from affected State and local governments and from business and civic leadership of the region and others in amounts sufficient in his judgment to assure the successful development and progress of the exposition", "(2) a report by the Secretary of State that the proposed exposition qualifies for consideration of registration by the Bureau of International Expositions (hereafter referred to as BIE)", "(3) such other evidence as the President may consider to be appropriate"], scope := [], crossRefs := [] }

theorem shardTransport3107 :
    readEnumerated rule = ("In making such a finding the President", "shall consider", ["(1) a report by the Secretary of Commerce which shall include (A) an evaluation of purposes and reasons for the exposition, and (B) a determination that guaranteed financial and other support has been secured by the exposition from affected State and local governments and from business and civic leadership of the region and others in amounts sufficient in his judgment to assure the successful development and progress of the exposition", "(2) a report by the Secretary of State that the proposed exposition qualifies for consideration of registration by the Bureau of International Expositions (hereafter referred to as BIE)", "(3) such other evidence as the President may consider to be appropriate"], [], []) := rfl

#print axioms shardTransport3107
end c17715948

-- Original draft: clause:sha256:bb74777bd1cd39bb386beaa2719ffb5143f96af60c81d6a5b7bf76fb0db59eb3
-- 22 U.S.C. § 2802 (kernel_status=pass)
namespace c3d669d29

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_president", action := "report", object := "his_actions", conditions := ["cross_reference_this_section", "recipient_congress", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3108 :
    readRule rule = ("O", "report_toward_congress_the_president",
      "report", "his_actions",
      ["cross_reference_this_section", "recipient_congress", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3108
end c3d669d29

-- Registration of usc:us:22:2802 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2802
