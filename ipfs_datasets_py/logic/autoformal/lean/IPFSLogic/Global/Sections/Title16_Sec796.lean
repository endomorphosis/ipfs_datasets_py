-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec796
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98cc1f437c4d535b352c30d315120a8d4bcd171b6fa83be457a203cb71c1dd43
-- 16 U.S.C. § 796 (kernel_status=pass)
namespace cff973596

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

def rule : DefinitionRule := { terms := ["Transmission Organization"], verb := "means", body := "a Regional Transmission Organization, Independent System Operator, independent transmission provider, or other transmission organization finally approved by the Commission for the operation of transmission facilities", scope := ["(29)", "Transmission organization .—"], crossRefs := [] }

theorem shardTransport11923 :
    readDefinition rule = (["Transmission Organization"], "means", "a Regional Transmission Organization, Independent System Operator, independent transmission provider, or other transmission organization finally approved by the Commission for the operation of transmission facilities", ["(29)", "Transmission organization .—"], []) := rfl

#print axioms shardTransport11923
end cff973596

-- Original draft: clause:sha256:9dedeeac872d3d55f2d704708684b29ed7a409096aed13056b554810f0efec56
-- 16 U.S.C. § 796 (kernel_status=pass)
namespace c5beec4ff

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

def rule : DefinitionRule := { terms := ["wholesale transmission services"], verb := "means", body := "the transmission of electric energy sold, or to be sold, at wholesale in interstate commerce", scope := ["1 (24) Wholesale transmission services .—"], crossRefs := [] }

theorem shardTransport11919 :
    readDefinition rule = (["wholesale transmission services"], "means", "the transmission of electric energy sold, or to be sold, at wholesale in interstate commerce", ["1 (24) Wholesale transmission services .—"], []) := rfl

#print axioms shardTransport11919
end c5beec4ff

-- Original draft: clause:sha256:bd43174129de668975f2f87ba6b75487e6e4c4bd5cdc3ec2be0c8870df61def8
-- 16 U.S.C. § 796 (kernel_status=pass)
namespace cd4bb6081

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

def rule : CanonicalRule := { modality := "O", actor := "words_defined", action := "havem", object := "following_meanings", conditions := ["condition_private_appropriation_plus_disposal_under_public_land_laws", "locative_lands_owned", "locative_this_section", "manner_united_states_asm_arem", "purpose_purposes_of_this_chapter", "recipient_wit_1_public_lands_means_such_lands_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport11917 :
    readRule rule = ("O", "words_defined",
      "havem", "following_meanings",
      ["condition_private_appropriation_plus_disposal_under_public_land_laws", "locative_lands_owned", "locative_this_section", "manner_united_states_asm_arem", "purpose_purposes_of_this_chapter", "recipient_wit_1_public_lands_means_such_lands_plus_interest"], [],
      []) := rfl

#print axioms shardTransport11917
end cd4bb6081

-- Original draft: clause:sha256:bd4ad6bfbcbc7cec47829031da068277a0fc2c092658d1ac0bf86e65602a3dab
-- 16 U.S.C. § 796 (kernel_status=pass)
namespace cd38cd287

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

def rule : DefinitionRule := { terms := ["Regional Transmission Organization", "RTO"], verb := "means", body := "an entity of sufficient regional scope approved by the Commission— (A) to exercise operational or functional control of facilities used for the transmission of electric energy in interstate commerce; and (B) to ensure nondiscriminatory access to the facilities", scope := ["1 (27) RTO.—"], crossRefs := [] }

theorem shardTransport11921 :
    readDefinition rule = (["Regional Transmission Organization", "RTO"], "means", "an entity of sufficient regional scope approved by the Commission— (A) to exercise operational or functional control of facilities used for the transmission of electric energy in interstate commerce; and (B) to ensure nondiscriminatory access to the facilities", ["1 (27) RTO.—"], []) := rfl

#print axioms shardTransport11921
end cd38cd287

-- Original draft: clause:sha256:c0d2dc96dde4fdbb6558347169ae38e95dcbceb582103c15ffd937e01783266c
-- 16 U.S.C. § 796 (kernel_status=pass)
namespace c261276b7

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

def rule : DefinitionRule := { terms := ["Independent System Operator", "ISO"], verb := "means", body := "an entity approved by the Commission— (A) to exercise operational or functional control of facilities used for the transmission of electric energy in interstate commerce; and (B) to ensure nondiscriminatory access to the facilities", scope := ["1 (28) ISO.—"], crossRefs := [] }

theorem shardTransport11922 :
    readDefinition rule = (["Independent System Operator", "ISO"], "means", "an entity approved by the Commission— (A) to exercise operational or functional control of facilities used for the transmission of electric energy in interstate commerce; and (B) to ensure nondiscriminatory access to the facilities", ["1 (28) ISO.—"], []) := rfl

#print axioms shardTransport11922
end c261276b7

-- Original draft: clause:sha256:d1f8c05948a7c03581947070609f2d99d7fbbdbe04c86090767293db681dd2ae
-- 16 U.S.C. § 796 (kernel_status=pass)
namespace c05e8a128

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

def rule : DefinitionRule := { terms := ["electric cooperative"], verb := "means", body := "a cooperatively owned electric utility", scope := ["1 (26) Electric cooperative .—"], crossRefs := [] }

theorem shardTransport11920 :
    readDefinition rule = (["electric cooperative"], "means", "a cooperatively owned electric utility", ["1 (26) Electric cooperative .—"], []) := rfl

#print axioms shardTransport11920
end c05e8a128

-- Original draft: clause:sha256:e5ced63e8dae78de38eadf385ed92889410adc68869aa7067c9c4152244cc441
-- 16 U.S.C. § 796 (kernel_status=pass)
namespace c46d863cb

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

def rule : DefinitionRule := { terms := ["transmitting utility"], verb := "means", body := "an entity (including an entity described in ) that owns, operates, or controls facilities used for the transmission of electric energy— (A) in interstate commerce; (B) for the sale of electric energy at wholesale", scope := ["1 (23) Transmitting utility .—"], crossRefs := [] }

theorem shardTransport11918 :
    readDefinition rule = (["transmitting utility"], "means", "an entity (including an entity described in ) that owns, operates, or controls facilities used for the transmission of electric energy— (A) in interstate commerce; (B) for the sale of electric energy at wholesale", ["1 (23) Transmitting utility .—"], []) := rfl

#print axioms shardTransport11918
end c46d863cb

-- Registration of usc:us:16:796 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec796
