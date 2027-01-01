-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78dd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e58267b06809ce8262057422acae46f4b41dd2c67bf00ec23ff5fe1a35f95d4
-- 15 U.S.C. § 78dd (kernel_status=pass)
namespace c7a8c6a59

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

def rule : ConstitutiveRule := { preamble := "Business without the jurisdiction of the United States The provisions of this chapter or of any rule or regulation thereunder", verb := "shall not apply", complement := "to any person insofar as he transacts a business in securities without the jurisdiction of the United States, unless he transacts such business in contravention of such rules and regulations as the Commission may prescribe as necessary or appropriate to prevent the evasion of this chapter", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport8676 :
    readConstitutive rule = ("Business without the jurisdiction of the United States The provisions of this chapter or of any rule or regulation thereunder", "shall not apply", "to any person insofar as he transacts a business in securities without the jurisdiction of the United States, unless he transacts such business in contravention of such rules and regulations as the Commission may prescribe as necessary or appropriate to prevent the evasion of this chapter", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport8676
end c7a8c6a59

-- Original draft: clause:sha256:b12dcc09a275788fdcc00cedddc23e55010b2a4608e571f11a958c7a5107fba3
-- 15 U.S.C. § 78dd (kernel_status=pass)
namespace c985a9d94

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

def rule : ConstitutiveRule := { preamble := "Rule of construction No provision of this chapter that was added by the Wall Street Transparency and Accountability Act of 2010, or any rule or regulation thereunder,", verb := "shall apply", complement := "to any person insofar as such person transacts a business in security-based swaps without the jurisdiction of the United States, unless such person transacts such business in contravention of such rules and regulations as the Commission may prescribe as necessary or appropriate to prevent the evasion of any provision of this chapter that was added by the Wall Street Transparency and Accountability Act of 2010", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport8677 :
    readConstitutive rule = ("Rule of construction No provision of this chapter that was added by the Wall Street Transparency and Accountability Act of 2010, or any rule or regulation thereunder,", "shall apply", "to any person insofar as such person transacts a business in security-based swaps without the jurisdiction of the United States, unless such person transacts such business in contravention of such rules and regulations as the Commission may prescribe as necessary or appropriate to prevent the evasion of any provision of this chapter that was added by the Wall Street Transparency and Accountability Act of 2010", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport8677
end c985a9d94

-- Registration of usc:us:15:78dd is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78dd
