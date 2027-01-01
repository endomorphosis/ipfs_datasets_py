-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec11327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d7bf0da6165a57529354b484c4016f273884165d6ba04905de9a2e64813a8f1
-- 20 U.S.C. § 1132-7 (kernel_status=pass)
namespace c294057d0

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

def rule : ConstitutiveRule := { preamble := "Applicability The data requirement in subsection (b)", verb := "shall apply", complement := "to an institution of higher education that receives funds for a center or program under this subchapter if— (1) the amount of the contribution (including cash and the fair market value of any property) received from any foreign government or from a foreign private sector corporation or foundation during any fiscal year exceeds $250,000 in the aggregate; and (2) the aggregate contribution, or a significant part of the aggregate contribution, is to be used by a center or program receiving funds under this subchapter", scope := ["(a)"], crossRefs := [] }

theorem shardTransport2372 :
    readConstitutive rule = ("Applicability The data requirement in subsection (b)", "shall apply", "to an institution of higher education that receives funds for a center or program under this subchapter if— (1) the amount of the contribution (including cash and the fair market value of any property) received from any foreign government or from a foreign private sector corporation or foundation during any fiscal year exceeds $250,000 in the aggregate; and (2) the aggregate contribution, or a significant part of the aggregate contribution, is to be used by a center or program receiving funds under this subchapter", ["(a)"], []) := rfl

#print axioms shardTransport2372
end c294057d0

-- Original draft: clause:sha256:96d7150293460df3bb82d9ccf1ec480a54217d0b2fb0ef207d646d256272d025
-- 20 U.S.C. § 1132-7 (kernel_status=pass)
namespace c598e77ef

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

def rule : CanonicalRule := { modality := "O", actor := "data_required_the_secretary", action := "require", object := "institution_of_higher_education_referred", conditions := ["adjunct_requirements_of", "locative_subsection_a", "recipient_report_information_listed", "recipient_secretary_consistent", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2373 :
    readRule rule = ("O", "data_required_the_secretary",
      "require", "institution_of_higher_education_referred",
      ["adjunct_requirements_of", "locative_subsection_a", "recipient_report_information_listed", "recipient_secretary_consistent", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2373
end c598e77ef

-- Registration of usc:us:20:1132-7 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec11327
