-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4071
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37243a58bae3a8aa5a70b06e07ec898a9b6f688e3117a3148453674da9efe22d
-- 26 U.S.C. § 4071 (kernel_status=pass)
namespace c2bf79dc1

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_liable", object := "liable", conditions := ["actor_qualifier_82db58c97244", "condition_6af5154a2dc1", "condition_8d01935de959", "condition_9fe898eb31a0", "condition_dcbc1bb86e0e", "cross_reference_d0e888cfe34e", "locative_4b4baa6ce566", "locative_bcb2d30e3ce8", "manner_ed53ddd6bfaa", "purpose_4db8df794188", "purpose_825133650a92", "recipient_2c9dad90f958", "recipient_60d4e5f3c585", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4207 :
    readRule rule = ("O", "special_rule",
      "be_liable", "liable",
      ["actor_qualifier_82db58c97244", "condition_6af5154a2dc1", "condition_8d01935de959", "condition_9fe898eb31a0", "condition_dcbc1bb86e0e", "cross_reference_d0e888cfe34e", "locative_4b4baa6ce566", "locative_bcb2d30e3ce8", "manner_ed53ddd6bfaa", "purpose_4db8df794188", "purpose_825133650a92", "recipient_2c9dad90f958", "recipient_60d4e5f3c585", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4207
end c2bf79dc1

-- Original draft: clause:sha256:6def0a2f2cc13112ae1b4736ae826d55b5ba91f34f516b8cb67ede570733b2bd
-- 26 U.S.C. § 4071 (kernel_status=pass)
namespace cb17bc54e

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to an article in respect to which tax has been imposed by subsection (a)", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport4208 :
    readConstitutive rule = ("This subsection", "shall not apply", "to an article in respect to which tax has been imposed by subsection (a)", [], ["this subsection"]) := rfl

#print axioms shardTransport4208
end cb17bc54e

-- Original draft: clause:sha256:9c424d9811f9fff1ac9c2bf56bde22e55256c631574aed2a6913fc7f2535b57a
-- 26 U.S.C. § 4071 (kernel_status=pass)
namespace cced6f7da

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to an article in respect of which tax has been imposed by this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport4209 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to an article in respect of which tax has been imposed by this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport4209
end cced6f7da

-- Registration of usc:us:26:4071 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4071
