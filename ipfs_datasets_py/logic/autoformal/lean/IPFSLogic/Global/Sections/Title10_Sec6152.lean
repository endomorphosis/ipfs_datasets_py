-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f11ff933a5ab22400a32ef7fd0c2b5ed2b44836a1a34fac15b188c23648dab3
-- 10 U.S.C. § 6152 (kernel_status=pass)
namespace cc07eb7a9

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

def rule : CanonicalRule := { modality := "O", actor := "plus_accounting_activities", action := "be_completed", object := "non_later_thanm_fiscal_year_2018", conditions := ["locative_russian_federation", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_alt_specifically_a929a3a3"], temporal := [] }

theorem shardTransport9917 :
    readRule rule = ("O", "plus_accounting_activities",
      "be_completed", "non_later_thanm_fiscal_year_2018",
      ["locative_russian_federation", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_b_alt_specifically_a929a3a3"],
      []) := rfl

#print axioms shardTransport9917
end cc07eb7a9

-- Original draft: clause:sha256:93c59b52aa469163b89b99c4920f8de29c53dce3d734c50f3e5d2d92b136605d
-- 10 U.S.C. § 6152 (kernel_status=pass)
namespace ccf1acda3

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

def rule : ConstitutiveRule := { preamble := "The limitation in subsection (a)", verb := "shall not apply", complement := "to international material protection, control, and accounting activities in the Russian Federation associated with the Agreement Concerning the Management and Disposition of Plutonium Designated as No Longer Required for Defense Purposes and Related Cooperation, signed at Moscow and Washington August 29 and September 1, 2000 , and entered into force July 13, 2011 (TIAS 11–713.1), between the United States and the Russian Federation", scope := ["(b)", "Exception .—"], crossRefs := [] }

theorem shardTransport9918 :
    readConstitutive rule = ("The limitation in subsection (a)", "shall not apply", "to international material protection, control, and accounting activities in the Russian Federation associated with the Agreement Concerning the Management and Disposition of Plutonium Designated as No Longer Required for Defense Purposes and Related Cooperation, signed at Moscow and Washington August 29 and September 1, 2000 , and entered into force July 13, 2011 (TIAS 11–713.1), between the United States and the Russian Federation", ["(b)", "Exception .—"], []) := rfl

#print axioms shardTransport9918
end ccf1acda3

-- Registration of usc:us:10:6152 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6152
