-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16942596ee5656d79deded3cbb76609f71f674d3e9da5c9a90c29acf92542195
-- 22 U.S.C. § 9721 (kernel_status=pass)
namespace c3d66e11a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "impose", object := "visa_restrictions", conditions := ["actor_qualifier_4f82a7269175", "adjunct_5e477e6d6085", "adjunct_8d3b237602c5", "adjunct_f49eb5b2aaf9", "adjunct_f98ea9896c77", "locative_369e67dc240d", "locative_4150c0bf4f58", "locative_4c96042c3f45", "locative_6d64bf235175", "locative_7117c7fbb5cd", "locative_78f921e3efa6", "locative_c6d1d4e03297", "locative_d2b70704862d", "manner_cbd253fccbb0", "object_qualifier_4249a1a0ce3a", "purpose_37cda1e572ca", "purpose_e865bc76ea82", "recipient_4f9c92b55eee", "scope_f89bf797c3b1", "temporal_60f740d29f95", "temporal_6be3d078903a", "temporal_c6ce942ff3d2"], exceptions := [], temporal := [] }

theorem shardTransport7477 :
    readRule rule = ("O", "in_general_the_secretary",
      "impose", "visa_restrictions",
      ["actor_qualifier_4f82a7269175", "adjunct_5e477e6d6085", "adjunct_8d3b237602c5", "adjunct_f49eb5b2aaf9", "adjunct_f98ea9896c77", "locative_369e67dc240d", "locative_4150c0bf4f58", "locative_4c96042c3f45", "locative_6d64bf235175", "locative_7117c7fbb5cd", "locative_78f921e3efa6", "locative_c6d1d4e03297", "locative_d2b70704862d", "manner_cbd253fccbb0", "object_qualifier_4249a1a0ce3a", "purpose_37cda1e572ca", "purpose_e865bc76ea82", "recipient_4f9c92b55eee", "scope_f89bf797c3b1", "temporal_60f740d29f95", "temporal_6be3d078903a", "temporal_c6ce942ff3d2"], [],
      []) := rfl

#print axioms shardTransport7477
end c3d66e11a

-- Original draft: clause:sha256:2b0fa9fad2c00dda6fcef51be012c81e29fe7ad2ae689bdc7980a8a3a765bfb3
-- 22 U.S.C. § 9721 (kernel_status=pass)
namespace c5a724b57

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_the_president", action := "issue", object := "such_regulations_licenses_plus_orders", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7480 :
    readRule rule = ("O", "rulemaking_the_president",
      "issue", "such_regulations_licenses_plus_orders",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7480
end c5a724b57

-- Original draft: clause:sha256:6b3763f1917aacea9359df9912a4a8ac48df2c070c198d5e5c1cc285e334d8fe
-- 22 U.S.C. § 9721 (kernel_status=pass)
namespace cbd91bc98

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

def rule : EnumeratedObligationRule := { preamble := "Immediate effect A revocation under subparagraph (A)", verb := "shall", items := ["(i) take effect immediately", "(ii) automatically cancel any other valid visa or entry documentation that is in the alien’s possession"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7479 :
    readEnumerated rule = ("Immediate effect A revocation under subparagraph (A)", "shall", ["(i) take effect immediately", "(ii) automatically cancel any other valid visa or entry documentation that is in the alien’s possession"], ["(B)"], []) := rfl

#print axioms shardTransport7479
end cbd91bc98

-- Original draft: clause:sha256:a6c6b56a58b7cb6bc570c6b8ce38aaae5707202cdd8dc6742af75aa90f9abeb6
-- 22 U.S.C. § 9721 (kernel_status=pass)
namespace cb095a766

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

def rule : ConstitutiveRule := { preamble := "Current visas revoked (A) In general An alien described in subsection (a)", verb := "is subject to", complement := "revocation of any visa or other entry documentation regardless of when the visa or other entry documentation is or was issued", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7478 :
    readConstitutive rule = ("Current visas revoked (A) In general An alien described in subsection (a)", "is subject to", "revocation of any visa or other entry documentation regardless of when the visa or other entry documentation is or was issued", ["(2)"], []) := rfl

#print axioms shardTransport7478
end cb095a766

-- Registration of usc:us:22:9721 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9721
