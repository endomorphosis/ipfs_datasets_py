-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3250
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00366c20d3b382205e8c2b1076da12bba1d4fce20e9144e790e71caecd083156
-- 29 U.S.C. § 3250 (kernel_status=pass)
namespace c983ad1fa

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

def rule : EnumeratedObligationRule := { preamble := "Content of plans A workforce flexibility plan implemented by a State under subsection (a)", verb := "shall include descriptions of", items := ["(1) (A) the process by which local areas in the State may submit and obtain approval by the State of applications for waivers of requirements applicable under this subchapter", "(B) the requirements described in subparagraph (A) that are likely to be waived by the State under the plan", "(2) the requirements applicable under sections 49g through 49i of this title that are proposed to be waived, if any", "(3) the requirements applicable under the Older Americans Act of 1965 [ et seq.] that are proposed to be waived, if any", "(4) the outcomes to be achieved by the waivers described in paragraphs (1) through (3)", "(5) other measures to be taken to ensure appropriate accountability for Federal funds in connection with the waivers"], scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport3039 :
    readEnumerated rule = ("Content of plans A workforce flexibility plan implemented by a State under subsection (a)", "shall include descriptions of", ["(1) (A) the process by which local areas in the State may submit and obtain approval by the State of applications for waivers of requirements applicable under this subchapter", "(B) the requirements described in subparagraph (A) that are likely to be waived by the State under the plan", "(2) the requirements applicable under sections 49g through 49i of this title that are proposed to be waived, if any", "(3) the requirements applicable under the Older Americans Act of 1965 [ et seq.] that are proposed to be waived, if any", "(4) the outcomes to be achieved by the waivers described in paragraphs (1) through (3)", "(5) other measures to be taken to ensure appropriate accountability for Federal funds in connection with the waivers"], ["(b)"], ["this title"]) := rfl

#print axioms shardTransport3039
end c983ad1fa

-- Original draft: clause:sha256:2dd64fb0db49082303940c3311e8ecffe3f64caf714e6fb1b748ac11060fd182
-- 29 U.S.C. § 3250 (kernel_status=pass)
namespace ca07b15c4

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

def rule : CanonicalRule := { modality := "P", actor := "periods_the_secretary", action := "approve", object := "workforce_flexibility_plan", conditions := ["purpose_period_of_non_more_thanm_5_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3040 :
    readRule rule = ("P", "periods_the_secretary",
      "approve", "workforce_flexibility_plan",
      ["purpose_period_of_non_more_thanm_5_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3040
end ca07b15c4

-- Original draft: clause:sha256:3dc2a4d7eb9469d29cdbfbec2881ee94417db7a695cd393795ae05907219e293
-- 29 U.S.C. § 3250 (kernel_status=pass)
namespace c55f921bf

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity", action := "provide", object := "toward_all_interested_parties_plus", conditions := ["adjunct_waiver_requests_proposed", "purpose_approval_the_state", "purpose_comment", "purpose_public_comments_prior", "recipient_be_implemented_pursuant", "recipient_general_public_adequate_notice_of_plus_a_reasonable_opportunity", "recipient_secretary", "recipient_submitting_a_workforce_flexibility_plan", "recipient_such_plan", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3041 :
    readRule rule = ("O", "opportunity",
      "provide", "toward_all_interested_parties_plus",
      ["adjunct_waiver_requests_proposed", "purpose_approval_the_state", "purpose_comment", "purpose_public_comments_prior", "recipient_be_implemented_pursuant", "recipient_general_public_adequate_notice_of_plus_a_reasonable_opportunity", "recipient_secretary", "recipient_submitting_a_workforce_flexibility_plan", "recipient_such_plan", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3041
end c55f921bf

-- Registration of usc:us:29:3250 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3250
