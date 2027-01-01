-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f06b8ffd77ffd3b867b9226eee0e882cb1ac6fc648b1c65735b9cb35efa8954
-- 7 U.S.C. § 1907 (kernel_status=pass)
namespace c1241693e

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

def rule : CanonicalRule := { modality := "O", actor := "authority_based_on_the_findings", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_e2bdf240ece9", "condition_5e7568926722", "manner_749efac2fac4", "purpose_4ff6a93e2ec1", "recipient_93508f24e49b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2890 :
    readRule rule = ("O", "authority_based_on_the_findings",
      "promulgate", "regulations",
      ["actor_qualifier_e2bdf240ece9", "condition_5e7568926722", "manner_749efac2fac4", "purpose_4ff6a93e2ec1", "recipient_93508f24e49b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2890
end c1241693e

-- Original draft: clause:sha256:681aecab3b54c3adb6f267cca80ec959036247ec4ca01468d8264bbfe002a4c8
-- 7 U.S.C. § 1907 (kernel_status=pass)
namespace c117fa5e3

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

def rule : ConstitutiveRule := { preamble := "Administration and enforcement For the purpose of administering and enforcing any regulations promulgated under subsection (b), the authorities provided under sections 10414 [ ] and 10415 [ ]", verb := "shall apply", complement := "to the regulations in a similar manner as those sections apply to the Animal Health Protection Act [ et seq.]", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2891 :
    readConstitutive rule = ("Administration and enforcement For the purpose of administering and enforcing any regulations promulgated under subsection (b), the authorities provided under sections 10414 [ ] and 10415 [ ]", "shall apply", "to the regulations in a similar manner as those sections apply to the Animal Health Protection Act [ et seq.]", ["(c)"], []) := rfl

#print axioms shardTransport2891
end c117fa5e3

-- Original draft: clause:sha256:68204d2399e12ba3216aa08b05a5c56561e889cb2343e2c3b0c31adc42f8a35b
-- 7 U.S.C. § 1907 (kernel_status=pass)
namespace c33f18388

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

def rule : EnumeratedObligationRule := { preamble := "Report The Secretary of Agriculture", verb := "shall investigate and submit to Congress a report on", items := ["(1) the scope of nonambulatory livestock", "(2) the causes that render livestock nonambulatory", "(3) the humane treatment of nonambulatory livestock", "(4) the extent to which nonambulatory livestock may present handling and disposition problems for stockyards, market agencies, and dealers"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2889 :
    readEnumerated rule = ("Report The Secretary of Agriculture", "shall investigate and submit to Congress a report on", ["(1) the scope of nonambulatory livestock", "(2) the causes that render livestock nonambulatory", "(3) the humane treatment of nonambulatory livestock", "(4) the extent to which nonambulatory livestock may present handling and disposition problems for stockyards, market agencies, and dealers"], ["(a)"], []) := rfl

#print axioms shardTransport2889
end c33f18388

-- Original draft: clause:sha256:a4f23332235abd7931970c006fe8f96d58a3a5ff34115df08fc6ab21a87cca14
-- 7 U.S.C. § 1907 (kernel_status=pass)
namespace c76dca263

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_violates_regulations_promulgated_under_subsection_b", "locative_section_10414", "recipient_penalties_provided"], exceptions := [], temporal := [] }

theorem shardTransport2892 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_thatm_violates_regulations_promulgated_under_subsection_b", "locative_section_10414", "recipient_penalties_provided"], [],
      []) := rfl

#print axioms shardTransport2892
end c76dca263

-- Registration of usc:us:7:1907 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1907
