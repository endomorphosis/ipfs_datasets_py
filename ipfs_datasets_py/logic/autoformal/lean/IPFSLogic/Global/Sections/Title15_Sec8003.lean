-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:082f7db0d3b3c35f6e7a6020308b10b32a087324cfad93866b8ce5320fa8a810
-- 15 U.S.C. § 8003 (kernel_status=pass)
namespace c4c56d17a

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

def rule : CanonicalRule := { modality := "O", actor := "american_society", action := "notify", object := "commission_of_the_proposed_revision", conditions := ["actor_qualifier_of_mechanical_engineers", "condition_cond_a_successor_standard_ism_proposed"], exceptions := [], temporal := [] }

theorem shardTransport9817 :
    readRule rule = ("O", "american_society",
      "notify", "commission_of_the_proposed_revision",
      ["actor_qualifier_of_mechanical_engineers", "condition_cond_a_successor_standard_ism_proposed"], [],
      []) := rfl

#print axioms shardTransport9817
end c4c56d17a

-- Original draft: clause:sha256:5f3ebe7d13d4ba3221ad46e1a64dbec8139320ba0ffe79f6965bffd6736ce95e
-- 15 U.S.C. § 8003 (kernel_status=pass)
namespace c3a5cf139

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

def rule : ConstitutiveRule := { preamble := "Enforcement Violation of paragraph (1)", verb := "shall be considered", complement := "to be a violation of section 19(a)(1) of the Consumer Product Safety Act ( ) and may also be enforced under section 17 of that Act ( )", scope := ["(3)"], crossRefs := ["section 17", "section 19(a)(1)"] }

theorem shardTransport9819 :
    readConstitutive rule = ("Enforcement Violation of paragraph (1)", "shall be considered", "to be a violation of section 19(a)(1) of the Consumer Product Safety Act ( ) and may also be enforced under section 17 of that Act ( )", ["(3)"], ["section 17", "section 19(a)(1)"]) := rfl

#print axioms shardTransport9819
end c3a5cf139

-- Original draft: clause:sha256:cf9a33953b06a5fb7d9b60e08b74addc0b2ef49efe9156c21d6eb026697b3f8e
-- 15 U.S.C. § 8003 (kernel_status=pass)
namespace c63e39714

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

def rule : ConstitutiveRule := { preamble := "Consumer product safety rule The requirements described in subsection (b)", verb := "shall be treated", complement := "as a consumer product safety rule issued by the Consumer Product Safety Commission under the Consumer Product Safety Act ( et seq.)", scope := ["(a)"], crossRefs := [] }

theorem shardTransport9816 :
    readConstitutive rule = ("Consumer product safety rule The requirements described in subsection (b)", "shall be treated", "as a consumer product safety rule issued by the Consumer Product Safety Commission under the Consumer Product Safety Act ( et seq.)", ["(a)"], []) := rfl

#print axioms shardTransport9816
end c63e39714

-- Original draft: clause:sha256:f85f63342cc4d6e9316d40ea5b94d8c960b8836219722bf59936a151c72a2010
-- 15 U.S.C. § 8003 (kernel_status=pass)
namespace c6879ab88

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_standards_any_device_alt_system", action := "meet", object := "requirements_of_any_asme_ansi_alt_astm_performance_standard", conditions := ["actor_qualifier_described_in_subparagraph_a_ii", "condition_there_ism_such_a_standard", "condition_there_ism_such_a_standard_for_such_a_device_alt_system", "purpose_such_a_device_alt_system_alt_any_applicable_consumer_product_safety_standard", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9818 :
    readRule rule = ("O", "applicable_standards_any_device_alt_system",
      "meet", "requirements_of_any_asme_ansi_alt_astm_performance_standard",
      ["actor_qualifier_described_in_subparagraph_a_ii", "condition_there_ism_such_a_standard", "condition_there_ism_such_a_standard_for_such_a_device_alt_system", "purpose_such_a_device_alt_system_alt_any_applicable_consumer_product_safety_standard", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9818
end c6879ab88

-- Registration of usc:us:15:8003 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8003
