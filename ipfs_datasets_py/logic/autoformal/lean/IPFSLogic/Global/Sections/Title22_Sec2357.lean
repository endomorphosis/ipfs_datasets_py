-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2357
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ca4b6abbc7a37f147fa2fa2bb1b67ca49735cc863b7557ea342618cf54a9e1f
-- 22 U.S.C. § 2357 (kernel_status=pass)
namespace ce980190e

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

def rule : ConstitutiveRule := { preamble := "For purposes of transferring property described in this subsection in furtherance of the provisions of part VIII of subchapter I of this chapter, the phrase “the agency administering such subchapter I”", verb := "shall be considered", complement := "to refer to the Department of State", scope := ["(2)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport1383 :
    readConstitutive rule = ("For purposes of transferring property described in this subsection in furtherance of the provisions of part VIII of subchapter I of this chapter, the phrase “the agency administering such subchapter I”", "shall be considered", "to refer to the Department of State", ["(2)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport1383
end ce980190e

-- Original draft: clause:sha256:c9a23479f8acba54a6eef968d580f38c6bf246e359260f9d26acf1af0c5bee57
-- 22 U.S.C. § 2357 (kernel_status=pass)
namespace c0edafa68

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "accrue", object := "asm_of_the_date_of_disbursement", conditions := ["recipient_agency_alt_organization_providing_such_services"], exceptions := [], temporal := [] }

theorem shardTransport1382 :
    readRule rule = ("O", "interest",
      "accrue", "asm_of_the_date_of_disbursement",
      ["recipient_agency_alt_organization_providing_such_services"], [],
      []) := rfl

#print axioms shardTransport1382
end c0edafa68

-- Registration of usc:us:22:2357 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2357
