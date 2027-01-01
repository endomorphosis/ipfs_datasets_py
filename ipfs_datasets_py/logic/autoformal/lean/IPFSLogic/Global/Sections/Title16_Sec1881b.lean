-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1881b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f240f63732b49316c52b281fc62a6246170dfa046437dfe572a11f9d10cfa43
-- 16 U.S.C. § 1881b (kernel_status=pass)
namespace cae6aff2b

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

def rule : EnumeratedObligationRule := { preamble := "The regulations", verb := "shall include guidelines for determining", items := ["(1) when a vessel is not required to carry an observer on board because the facilities of such vessel for the quartering of an observer, or for carrying out observer functions, are so inadequate or unsafe that the health or safety of the observer or the safe operation of the vessel would be jeopardized", "(2) actions which vessel owners or operators may reasonably be required to take to render such facilities adequate and safe"], scope := [], crossRefs := [] }

theorem shardTransport2567 :
    readEnumerated rule = ("The regulations", "shall include guidelines for determining", ["(1) when a vessel is not required to carry an observer on board because the facilities of such vessel for the quartering of an observer, or for carrying out observer functions, are so inadequate or unsafe that the health or safety of the observer or the safe operation of the vessel would be jeopardized", "(2) actions which vessel owners or operators may reasonably be required to take to render such facilities adequate and safe"], [], []) := rfl

#print axioms shardTransport2567
end cae6aff2b

-- Original draft: clause:sha256:b71d9e0d3c8aba6c5cb3bbd03ba6ec94ce82d39b88c6523ada2ae0b8f86e2fbb
-- 16 U.S.C. § 1881b (kernel_status=pass)
namespace cff8e6e94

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

def rule : EnumeratedObligationRule := { preamble := "Training The Secretary, in cooperation with the appropriate States and the National Sea Grant College Program,", verb := "shall", items := ["(1) establish programs to ensure that each observer receives adequate training in collecting and analyzing the information necessary for the conservation and management purposes of the fishery to which such observer is assigned", "(2) require that an observer demonstrate competence in fisheries science and statistical analysis at a level sufficient to enable such person to fulfill the responsibilities of the position", "(3) ensure that an observer has received adequate training in basic vessel safety", "(4) ensure that each observer has received training to identify indicators of forced labor and human trafficking (as such terms are defined in section 11329 of the Don Young Coast Guard Authorization Act of 2022) and refer this information to appropriate authorities", "(5) make use of university and any appropriate private nonprofit organization training facilities and resources, where possible, in carrying out this subsection"], scope := ["(b)"], crossRefs := ["section 11329", "this subsection"] }

theorem shardTransport2568 :
    readEnumerated rule = ("Training The Secretary, in cooperation with the appropriate States and the National Sea Grant College Program,", "shall", ["(1) establish programs to ensure that each observer receives adequate training in collecting and analyzing the information necessary for the conservation and management purposes of the fishery to which such observer is assigned", "(2) require that an observer demonstrate competence in fisheries science and statistical analysis at a level sufficient to enable such person to fulfill the responsibilities of the position", "(3) ensure that an observer has received adequate training in basic vessel safety", "(4) ensure that each observer has received training to identify indicators of forced labor and human trafficking (as such terms are defined in section 11329 of the Don Young Coast Guard Authorization Act of 2022) and refer this information to appropriate authorities", "(5) make use of university and any appropriate private nonprofit organization training facilities and resources, where possible, in carrying out this subsection"], ["(b)"], ["section 11329", "this subsection"]) := rfl

#print axioms shardTransport2568
end cff8e6e94

-- Original draft: clause:sha256:d444dc527a02fbdd777033d0390f382d345048b93c36e0f22335d6e4950ec7c6
-- 16 U.S.C. § 1881b (kernel_status=pass)
namespace c8258fb7f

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

def rule : ConstitutiveRule := { preamble := "Observer status An observer on a vessel and under contract to carry out responsibilities under this chapter or the Marine Mammal Protection Act of 1972 ( et seq.)", verb := "shall be deemed", complement := "to be a Federal employee for the purpose of compensation under the Federal Employee Compensation Act ( et seq.)", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport2569 :
    readConstitutive rule = ("Observer status An observer on a vessel and under contract to carry out responsibilities under this chapter or the Marine Mammal Protection Act of 1972 ( et seq.)", "shall be deemed", "to be a Federal employee for the purpose of compensation under the Federal Employee Compensation Act ( et seq.)", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport2569
end c8258fb7f

-- Original draft: clause:sha256:d94db8368fa08c531c2ce9a54aba78a8c395dab48b38f26b677f86d709362da5
-- 16 U.S.C. § 1881b (kernel_status=pass)
namespace c5a071392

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "promulgate", object := "regulations", conditions := ["purpose_carrying_observers", "purpose_fishing_vessels_thatm_carry_observers", "purpose_public_comment", "scope_a"], exceptions := [], temporal := ["after_notice_plus_opportunity", "after_october_11_1996_the_secretary", "within_one_year"] }

theorem shardTransport2566 :
    readRule rule = ("O", "guidelines",
      "promulgate", "regulations",
      ["purpose_carrying_observers", "purpose_fishing_vessels_thatm_carry_observers", "purpose_public_comment", "scope_a"], [],
      ["after_notice_plus_opportunity", "after_october_11_1996_the_secretary", "within_one_year"]) := rfl

#print axioms shardTransport2566
end c5a071392

-- Registration of usc:us:16:1881b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1881b
