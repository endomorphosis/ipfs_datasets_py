-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1600
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dd835d6edc3a55999d155125ebfcb7ec0543699ffc83f2a68b0aab7395ad273
-- 7 U.S.C. § 1600 (kernel_status=pass)
namespace c0711a06f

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

def rule : CanonicalRule := { modality := "P", actor := "on_application", action := "issue", object := "temporary_injunction_restraining", conditions := ["actor_qualifier_1478833ef184", "adjunct_36e98d500877", "condition_57063c34e75a", "recipient_3ea3e7deb1e6"], exceptions := [], temporal := [] }

theorem shardTransport2184 :
    readRule rule = ("P", "on_application",
      "issue", "temporary_injunction_restraining",
      ["actor_qualifier_1478833ef184", "adjunct_36e98d500877", "condition_57063c34e75a", "recipient_3ea3e7deb1e6"], [],
      []) := rfl

#print axioms shardTransport2184
end c0711a06f

-- Original draft: clause:sha256:5fed5fb04e6c5e86dce4711f713352f34b2b0e208a845b1607d1ca841d515106
-- 7 U.S.C. § 1600 (kernel_status=pass)
namespace c177c98de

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

def rule : ConstitutiveRule := { preamble := "An order made under", verb := "shall be final", complement := "and conclusive unless within thirty days after the service the person appeals to the court of appeals for the circuit in which such person resides or has his principal place of business by filing with the clerk of such court a written petition praying that the Secretary’s order be set aside or modified in the manner stated in the petition, together with a bond in such sum as the court may determine, conditioned that such person will pay the costs of the proceedings if the court so directs", scope := [], crossRefs := [] }

theorem shardTransport2183 :
    readConstitutive rule = ("An order made under", "shall be final", "and conclusive unless within thirty days after the service the person appeals to the court of appeals for the circuit in which such person resides or has his principal place of business by filing with the clerk of such court a written petition praying that the Secretary’s order be set aside or modified in the manner stated in the petition, together with a bond in such sum as the court may determine, conditioned that such person will pay the costs of the proceedings if the court so directs", [], []) := rfl

#print axioms shardTransport2183
end c177c98de

-- Original draft: clause:sha256:d13325476c7efa718f90955a1568850599a1c695e5eca9667c6074d5e62a57c2
-- 7 U.S.C. § 1600 (kernel_status=pass)
namespace cbd246c02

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "affirm", object := "modify_alt_set_aside_the_order_of_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2185 :
    readRule rule = ("P", "court",
      "affirm", "modify_alt_set_aside_the_order_of_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport2185
end cbd246c02

-- Original draft: clause:sha256:d700a363a680c2f95d19cd197b1695e8ec15c6f9dbc3df86088b41f5dcfb7c34
-- 7 U.S.C. § 1600 (kernel_status=pass)
namespace cf2951b49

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

def rule : CanonicalRule := { modality := "O", actor := "its_decree", action := "operate", object := "asm_an_injunction", conditions := ["adjunct_violating_the_provisions_of_such_order_alt_such_order_asm_modified", "condition_cond_the_court_of_appeals_affirms_alt_modifies_34e14e27", "recipient_restrain_the_person_plus_his_officers_directors_agents_plus_employees"], exceptions := [], temporal := [] }

theorem shardTransport2186 :
    readRule rule = ("O", "its_decree",
      "operate", "asm_an_injunction",
      ["adjunct_violating_the_provisions_of_such_order_alt_such_order_asm_modified", "condition_cond_the_court_of_appeals_affirms_alt_modifies_34e14e27", "recipient_restrain_the_person_plus_his_officers_directors_agents_plus_employees"], [],
      []) := rfl

#print axioms shardTransport2186
end cf2951b49

-- Registration of usc:us:7:1600 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1600
