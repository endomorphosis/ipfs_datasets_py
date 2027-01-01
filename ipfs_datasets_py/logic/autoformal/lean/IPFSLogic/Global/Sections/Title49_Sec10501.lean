-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01943bcb35aca1a0a7c55d441a0ba0eb41f6bc6d1ace652d61e17e1e624e9070
-- 49 U.S.C. § 10501 (kernel_status=pass)
namespace c3ad1334b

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

def rule : CanonicalRule := { modality := "O", actor := "enactment", action := "neither", object := "expand_nor_contract_coverage_of_employees_plus_employers", conditions := ["actor_qualifier_of_the_icc_termination_act_of_1995", "manner_railway_labor_act_the_railroad_retirement_act_of_3d3dd86b"], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("O", "enactment",
      "neither", "expand_nor_contract_coverage_of_employees_plus_employers",
      ["actor_qualifier_of_the_icc_termination_act_of_1995", "manner_railway_labor_act_the_railroad_retirement_act_of_3d3dd86b"], [],
      []) := rfl

#print axioms shardTransport36
end c3ad1334b

-- Original draft: clause:sha256:e2ae581d4637154b03f20a2b28406b4224171cef4750967b19364ccc81185c01
-- 49 U.S.C. § 10501 (kernel_status=pass)
namespace c0a22bdee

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding paragraph (2) of this subsection, a local governmental authority, described in paragraph (2),", verb := "is subject to", complement := "applicable laws of the United States related to— (i) safety; (ii) the representation of employees for collective bargaining; and (iii) employment, retirement, annuity, and unemployment systems or other provisions related to dealings between employees and employers", scope := ["(3)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport35 :
    readConstitutive rule = ("Notwithstanding paragraph (2) of this subsection, a local governmental authority, described in paragraph (2),", "is subject to", "applicable laws of the United States related to— (i) safety; (ii) the representation of employees for collective bargaining; and (iii) employment, retirement, annuity, and unemployment systems or other provisions related to dealings between employees and employers", ["(3)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport35
end c0a22bdee

-- Registration of usc:us:49:10501 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10501
