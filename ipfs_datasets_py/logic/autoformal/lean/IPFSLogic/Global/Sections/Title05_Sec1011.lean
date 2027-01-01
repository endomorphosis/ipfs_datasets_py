-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:363433c99df681d567e468630c1e1e52ddd26b563f94abe5dcf6a2c2ce45a9e0
-- 5 U.S.C. § 1011 (kernel_status=pass)
namespace c2970a97c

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_authorized_representative_of_the_comptroller_general", "purpose_purpose_of_audit_plus_examination", "recipient_records"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("O", "comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_authorized_representative_of_the_comptroller_general", "purpose_purpose_of_audit_plus_examination", "recipient_records"], [],
      []) := rfl

#print axioms shardTransport53
end c2970a97c

-- Original draft: clause:sha256:378ed233c76dca131871333abaf4e0354dd851915a02d4eefb6c317f5cc87936
-- 5 U.S.C. § 1011 (kernel_status=pass)
namespace c1030d63c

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "keep", object := "records", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_925d9d62edbc", "object_qualifier_eb77b4d5708b", "scope_81e9e4b5c2a6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("O", "agency",
      "keep", "records",
      ["actor_quantifier_a9531f640279", "object_qualifier_925d9d62edbc", "object_qualifier_eb77b4d5708b", "scope_81e9e4b5c2a6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport52
end c1030d63c

-- Original draft: clause:sha256:bb5099c1b2e38f21a7d2fcc6aa0e6724332a0ad5ec4827004f0966b4c603ceef
-- 5 U.S.C. § 1011 (kernel_status=pass)
namespace c11ba3d09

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "be_responsible", object := "responsible", conditions := ["actor_quantifier_a9531f640279", "manner_8aac55dee0cc", "purpose_89609b4b63a9", "purpose_b914c63f74ff", "recipient_2f23161c9d27", "scope_0ada6316159a", "scope_8cca9bdc8360"], exceptions := ["exception_ffdb143a17e5"], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("O", "agency",
      "be_responsible", "responsible",
      ["actor_quantifier_a9531f640279", "manner_8aac55dee0cc", "purpose_89609b4b63a9", "purpose_b914c63f74ff", "recipient_2f23161c9d27", "scope_0ada6316159a", "scope_8cca9bdc8360"], ["exception_ffdb143a17e5"],
      []) := rfl

#print axioms shardTransport54
end c11ba3d09

-- Original draft: clause:sha256:be60a4b914efbbf131b2b56e5bff599782b256ed7f7798fcf53f319b81a28a18
-- 5 U.S.C. § 1011 (kernel_status=pass)
namespace c096d1f29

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

def rule : CanonicalRule := { modality := "P", actor := "support_services", action := "be_provided", object := "provided", conditions := ["condition_in_the_case_of_presidential_advisory_committees", "manner_general_services_administration"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("P", "support_services",
      "be_provided", "provided",
      ["condition_in_the_case_of_presidential_advisory_committees", "manner_general_services_administration"], [],
      []) := rfl

#print axioms shardTransport55
end c096d1f29

-- Registration of usc:us:5:1011 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1011
