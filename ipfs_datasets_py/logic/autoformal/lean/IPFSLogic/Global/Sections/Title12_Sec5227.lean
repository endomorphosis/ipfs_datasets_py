-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5227
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:819cae8d8d574a6fb966784a8a8f3fd152450ae98a9ed2c9c09965ba586b56bc
-- 12 U.S.C. § 5227 (kernel_status=pass)
namespace c91a6541e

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

def rule : CanonicalRule := { modality := "O", actor := "sharing", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_information_any_reports_required", "cross_reference_this_section", "discourse_also", "recipient_congressional_oversight_panel_established_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7056 :
    readRule rule = ("O", "sharing",
      "be_submitted", "submitted",
      ["actor_qualifier_of_information_any_reports_required", "cross_reference_this_section", "discourse_also", "recipient_congressional_oversight_panel_established_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7056
end c91a6541e

-- Original draft: clause:sha256:bfc304fd0242a6e67cc60a04c8471e04324b7f56ba4192cd1255b4cc34c4237b
-- 12 U.S.C. § 5227 (kernel_status=pass)
namespace c85d295ba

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_comptroller_general", action := "undertake", object := "study", conditions := ["recipient_determine_the_extent", "recipient_whichm_leverage_plus_sudden_deleveraging_of_financial_institutions_97bd076c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7054 :
    readRule rule = ("O", "study_the_comptroller_general",
      "undertake", "study",
      ["recipient_determine_the_extent", "recipient_whichm_leverage_plus_sudden_deleveraging_of_financial_institutions_97bd076c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7054
end c85d295ba

-- Original draft: clause:sha256:feef63bf4e4860d6024adcbc992a42aa7edd0aa08063eb8448422abd807cc9b4
-- 12 U.S.C. § 5227 (kernel_status=pass)
namespace cdafcf9da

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

def rule : ConstitutiveRule := { preamble := "Content The study required by this section", verb := "shall include", complement := "— (1) an analysis of the roles and responsibilities of the Board, the Securities and Exchange Commission, the Secretary, and other Federal banking agencies with respect to monitoring leverage and acting to curtail excessive leveraging; (2) an analysis of the authority of the Board to regulate leverage, including by setting margin requirements, and what process the Board used to decide whether or not to use its authority; (3) an analysis of any usage of the margin authority by the Board; and (4) recommendations for the Board and appropriate committees of Congress with respect to the existing authority of the Board", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport7055 :
    readConstitutive rule = ("Content The study required by this section", "shall include", "— (1) an analysis of the roles and responsibilities of the Board, the Securities and Exchange Commission, the Secretary, and other Federal banking agencies with respect to monitoring leverage and acting to curtail excessive leveraging; (2) an analysis of the authority of the Board to regulate leverage, including by setting margin requirements, and what process the Board used to decide whether or not to use its authority; (3) an analysis of any usage of the margin authority by the Board; and (4) recommendations for the Board and appropriate committees of Congress with respect to the existing authority of the Board", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport7055
end cdafcf9da

-- Registration of usc:us:12:5227 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5227
