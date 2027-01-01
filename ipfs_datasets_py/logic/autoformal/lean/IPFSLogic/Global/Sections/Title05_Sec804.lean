-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:378a746febdc404b10e5d694beab276db05deaa2c16fe06dea0df8e5e1b519d5
-- 5 U.S.C. § 804 (kernel_status=pass)
namespace ccd93493d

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

def rule : ConstitutiveRule := { preamble := "“SEC. 804. EXPEDITED PROCESSING OF REQUESTS FOR JAPANESE IMPERIAL GOVERNMENT RECORDS. “For purposes of expedited processing under , United States Code, any person who was persecuted in the manner described in section 802(a)(3) and who requests a Japanese Imperial Government record", verb := "shall be deemed", complement := "to have a compelling need for such record. § 804. Definitions For purposes of this chapter— (1) The term “Federal agency” means any agency as that term is defined in section 551(1)", scope := [], crossRefs := ["section 551(1)", "section 802(a)(3)", "this chapter"] }

theorem shardTransport2961 :
    readConstitutive rule = ("“SEC. 804. EXPEDITED PROCESSING OF REQUESTS FOR JAPANESE IMPERIAL GOVERNMENT RECORDS. “For purposes of expedited processing under , United States Code, any person who was persecuted in the manner described in section 802(a)(3) and who requests a Japanese Imperial Government record", "shall be deemed", "to have a compelling need for such record. § 804. Definitions For purposes of this chapter— (1) The term “Federal agency” means any agency as that term is defined in section 551(1)", [], ["section 551(1)", "section 802(a)(3)", "this chapter"]) := rfl

#print axioms shardTransport2961
end ccd93493d

-- Original draft: clause:sha256:c8075f955ea5fb7510487350487f61fb59a5787d345332ac7a94e40105376386
-- 5 U.S.C. § 804 (kernel_status=pass)
namespace c0af015c5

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

def rule : DefinitionRule := { terms := ["major rule"], verb := "means", body := "any rule that the Administrator of the Office of Information and Regulatory Affairs of the Office of Management and Budget finds has resulted in or is likely to result in— (A) an annual effect on the economy of $100,000,000 or more; (B) a major increase in costs or prices for consumers, individual industries, Federal, State, or local government agencies, or geographic regions; or (C) significant adverse effects on competition, employment, investment, productivity, innovation, or on the ability of United States-based enterprises to compete with foreign-based enterprises in domestic and export markets", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2962 :
    readDefinition rule = (["major rule"], "means", "any rule that the Administrator of the Office of Information and Regulatory Affairs of the Office of Management and Budget finds has resulted in or is likely to result in— (A) an annual effect on the economy of $100,000,000 or more; (B) a major increase in costs or prices for consumers, individual industries, Federal, State, or local government agencies, or geographic regions; or (C) significant adverse effects on competition, employment, investment, productivity, innovation, or on the ability of United States-based enterprises to compete with foreign-based enterprises in domestic and export markets", ["(2)"], []) := rfl

#print axioms shardTransport2962
end c0af015c5

-- Registration of usc:us:5:804 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec804
