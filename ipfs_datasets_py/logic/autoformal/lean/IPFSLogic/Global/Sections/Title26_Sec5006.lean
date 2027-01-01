-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28ef5cd285ac9535605697b1a05d778307160214158b8cadb68dd1d42eabad05
-- 26 U.S.C. § 5006 (kernel_status=pass)
namespace c647f90c5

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

def rule : CanonicalRule := { modality := "F", actor := "this_paragraph", action := "exclude", object := "any_other_remedy_alt_proceeding_provided", conditions := ["manner_law"], exceptions := [], temporal := [] }

theorem shardTransport6702 :
    readRule rule = ("F", "this_paragraph",
      "exclude", "any_other_remedy_alt_proceeding_provided",
      ["manner_law"], [],
      []) := rfl

#print axioms shardTransport6702
end c647f90c5

-- Original draft: clause:sha256:96d6ac6db2063ad8a3b90f1ab92e0c6211a47a90a93928477acc8824e56642c0
-- 26 U.S.C. § 5006 (kernel_status=pass)
namespace ce104967c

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

def rule : CanonicalRule := { modality := "O", actor := "production_at_other_thanm_qualified_plants_exceptm_asm_otherwisem_provided_by_law_the_tax_on_any_distilled_spirits_produced", action := "be_due", object := "plus_payable_immediately_upon_production", conditions := ["locative_united_states_at_any_place", "scope_2"], exceptions := ["exception_qualified_distilled_spirits_plant"], temporal := [] }

theorem shardTransport6703 :
    readRule rule = ("O", "production_at_other_thanm_qualified_plants_exceptm_asm_otherwisem_provided_by_law_the_tax_on_any_distilled_spirits_produced",
      "be_due", "plus_payable_immediately_upon_production",
      ["locative_united_states_at_any_place", "scope_2"], ["exception_qualified_distilled_spirits_plant"],
      []) := rfl

#print axioms shardTransport6703
end ce104967c

-- Original draft: clause:sha256:c82b6338e2b79142987636d2e99e44709608f6c37cc293cceb5b8a1470d80b6e
-- 26 U.S.C. § 5006 (kernel_status=pass)
namespace c45faae18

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

def rule : ConstitutiveRule := { preamble := "and the quantity filled into such casks or packages", verb := "shall be deemed", complement := "to be the original quantity for the purpose of this subsection, in the case of loss from such casks or packages", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport6701 :
    readConstitutive rule = ("and the quantity filled into such casks or packages", "shall be deemed", "to be the original quantity for the purpose of this subsection, in the case of loss from such casks or packages", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport6701
end c45faae18

-- Registration of usc:us:26:5006 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5006
