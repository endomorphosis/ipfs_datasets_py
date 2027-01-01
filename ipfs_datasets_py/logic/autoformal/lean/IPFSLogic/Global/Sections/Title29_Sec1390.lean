-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1390
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bfa2ce782a1390dfc87206ff8c0f6759b10603c07340ad17fce5c6c7d4721cc
-- 29 U.S.C. § 1390 (kernel_status=pass)
namespace cafd13c36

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall apply", complement := "to an employer with respect to a plan only if— (1) the plan is amended to provide that subsection (a) applies; (2) the plan provides, or is amended to provide, that the reduction under applies with respect to the employees of the employer; and (3) the ratio of the assets of the plan for the plan year preceding the first plan year for which the employer was required to contribute to the plan to the benefit payments made during that plan year was at least 8 to 1", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1575 :
    readConstitutive rule = ("Subsection (a)", "shall apply", "to an employer with respect to a plan only if— (1) the plan is amended to provide that subsection (a) applies; (2) the plan provides, or is amended to provide, that the reduction under applies with respect to the employees of the employer; and (3) the ratio of the assets of the plan for the plan year preceding the first plan year for which the employer was required to contribute to the plan to the benefit payments made during that plan year was at least 8 to 1", ["(b)"], []) := rfl

#print axioms shardTransport1575
end cafd13c36

-- Registration of usc:us:29:1390 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1390
