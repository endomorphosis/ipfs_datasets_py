-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6825781bc65471ac6b62be3efe35adaab4dfdf551aa1e63baba842bc0c183f22
-- 15 U.S.C. § 1803 (kernel_status=pass)
namespace c07bd18ff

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

def rule : CanonicalRule := { modality := "O", actor := "written_consent", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_f49e89770883", "locative_76cf78a603b5", "locative_a008763c0090", "purpose_1173026a4322", "purpose_7f99acd59643", "recipient_2b8a2901e08e", "scope_8cca9bdc8360"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport1791 :
    readRule rule = ("O", "written_consent",
      "be_unlawful", "unlawful",
      ["adjunct_f49e89770883", "locative_76cf78a603b5", "locative_a008763c0090", "purpose_1173026a4322", "purpose_7f99acd59643", "recipient_2b8a2901e08e", "scope_8cca9bdc8360"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport1791
end c07bd18ff

-- Original draft: clause:sha256:712271b26ed2ce20197d80d14eaa9ddd4529b45ae865b1f6d80b22bc0fd6fd5b
-- 15 U.S.C. § 1803 (kernel_status=pass)
namespace cc89abb28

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

def rule : ConstitutiveRule := { preamble := "Predatory practices not exempt Nothing contained in the chapter", verb := "shall be construed", complement := "to exempt from any antitrust law any predatory pricing, any predatory practice, or any other conduct in the otherwise lawful operations of a joint newspaper operating arrangement which would be unlawful under any antitrust law if engaged in by a single entity", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1793 :
    readConstitutive rule = ("Predatory practices not exempt Nothing contained in the chapter", "shall be construed", "to exempt from any antitrust law any predatory pricing, any predatory practice, or any other conduct in the otherwise lawful operations of a joint newspaper operating arrangement which would be unlawful under any antitrust law if engaged in by a single entity", ["(c)"], []) := rfl

#print axioms shardTransport1793
end cc89abb28

-- Original draft: clause:sha256:a6fae336e3cee820beefe252941537d7724ee3eb73a75d3b410a8a4de1d7e9df
-- 15 U.S.C. § 1803 (kernel_status=pass)
namespace cc45c1718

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_granting_such_approval_the_attorney_general", action := "determine", object := "non_more_thanm_one_of_the_newspaper_publications_involved", conditions := ["locative_arrangement_ism_a_publication"], exceptions := ["exception_failing_newspaper_plus_thatm_approval_of_such_arrangement_71a7fa4c"], temporal := [] }

theorem shardTransport1792 :
    readRule rule = ("O", "prior_toward_granting_such_approval_the_attorney_general",
      "determine", "non_more_thanm_one_of_the_newspaper_publications_involved",
      ["locative_arrangement_ism_a_publication"], ["exception_failing_newspaper_plus_thatm_approval_of_such_arrangement_71a7fa4c"],
      []) := rfl

#print axioms shardTransport1792
end cc45c1718

-- Registration of usc:us:15:1803 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1803
