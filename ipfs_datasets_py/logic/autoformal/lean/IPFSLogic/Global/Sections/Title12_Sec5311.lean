-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62e50c1546829b75975029da9a605c1b02c1d64093b5b39ad2f8f39c108413e0
-- 12 U.S.C. § 5311 (kernel_status=pass)
namespace c7979620b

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

def rule : ConstitutiveRule := { preamble := "A foreign bank or company that is treated as a bank holding company for purposes of the Bank Holding Company Act of 1956 [ et seq.], pursuant to ,", verb := "shall be treated", complement := "as a bank holding company for purposes of this subchapter", scope := [], crossRefs := [] }

theorem shardTransport7134 :
    readConstitutive rule = ("A foreign bank or company that is treated as a bank holding company for purposes of the Bank Holding Company Act of 1956 [ et seq.], pursuant to ,", "shall be treated", "as a bank holding company for purposes of this subchapter", [], []) := rfl

#print axioms shardTransport7134
end c7979620b

-- Original draft: clause:sha256:b2e371523f74eb2a391e2ea554b480cc9dd695397a78dccf699840dbc8e44d4a
-- 12 U.S.C. § 5311 (kernel_status=pass)
namespace cc91f9349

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

def rule : CanonicalRule := { modality := "O", actor := "definitional_criteria_the_board", action := "establish", object := "by_regulation_the_requirements", conditions := ["actor_qualifier_of_governors", "condition_company_ism_predominantly_engaged", "condition_company_ism_predominantly_engaged_in_financial_activities", "locative_financial_activities_asm_defined", "locative_subsection_a_6", "purpose_determining", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7135 :
    readRule rule = ("O", "definitional_criteria_the_board",
      "establish", "by_regulation_the_requirements",
      ["actor_qualifier_of_governors", "condition_company_ism_predominantly_engaged", "condition_company_ism_predominantly_engaged_in_financial_activities", "locative_financial_activities_asm_defined", "locative_subsection_a_6", "purpose_determining", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7135
end cc91f9349

-- Registration of usc:us:12:5311 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5311
