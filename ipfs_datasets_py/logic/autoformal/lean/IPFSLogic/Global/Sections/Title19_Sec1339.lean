-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1339
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28ed596d1a80b7a69baed2803428ea5b3142a0c8df946a8e1c59f75dc018233a
-- 19 U.S.C. § 1339 (kernel_status=pass)
namespace c1e455184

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

def rule : CanonicalRule := { modality := "O", actor := "procedural_assistance_by_office_plus_other_agencies_the_trade_remedy_assistance_office", action := "provide", object := "technical_plus_legal_assistance_plus_advice", conditions := ["adjunct_b73bf3142236", "locative_ca63381a5dd7", "locative_dcff7b3a1eb6", "purpose_316dac134730", "recipient_4081b157478a", "recipient_42fc3328ffa3", "recipient_44a113a60b7d", "recipient_9a943b6b8630", "recipient_fa4f92ddb8f8", "scope_8cca9bdc8360"], exceptions := ["exception_76688bbc912e"], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("O", "procedural_assistance_by_office_plus_other_agencies_the_trade_remedy_assistance_office",
      "provide", "technical_plus_legal_assistance_plus_advice",
      ["adjunct_b73bf3142236", "locative_ca63381a5dd7", "locative_dcff7b3a1eb6", "purpose_316dac134730", "recipient_4081b157478a", "recipient_42fc3328ffa3", "recipient_44a113a60b7d", "recipient_9a943b6b8630", "recipient_fa4f92ddb8f8", "scope_8cca9bdc8360"], ["exception_76688bbc912e"],
      []) := rfl

#print axioms shardTransport208
end c1e455184

-- Original draft: clause:sha256:447a55ba3f24fadb68eb0b7d92b4527d91ffc262929fbe4385475740f02fcc87
-- 19 U.S.C. § 1339 (kernel_status=pass)
namespace c1b6b6f49

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible small business"], verb := "means", body := "any business concern which, in the agency’s judgment, due to its small size, has neither adequate internal resources nor financial ability to obtain qualified outside assistance in preparing and filing petitions and applications for remedies and benefits under trade laws", scope := ["(c)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport209 :
    readDefinition rule = (["eligible small business"], "means", "any business concern which, in the agency’s judgment, due to its small size, has neither adequate internal resources nor financial ability to obtain qualified outside assistance in preparing and filing petitions and applications for remedies and benefits under trade laws", ["(c)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport209
end c1b6b6f49

-- Registration of usc:us:19:1339 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1339
