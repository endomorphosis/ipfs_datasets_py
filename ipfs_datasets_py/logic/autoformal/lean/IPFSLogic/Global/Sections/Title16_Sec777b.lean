-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec777b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:650c48082184d0c333eb2eb244711e7b9c8dda1b87ee91fb6a4cbb7414c8bbd6
-- 16 U.S.C. § 777b (kernel_status=pass)
namespace c9bcf5d63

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

def rule : ConstitutiveRule := { preamble := "For purposes of the provision of the Act of August 31, 1951 , which refers to this section, such amounts", verb := "shall be treated", complement := "as the amounts that are equal to the revenues described in this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport11782 :
    readConstitutive rule = ("For purposes of the provision of the Act of August 31, 1951 , which refers to this section, such amounts", "shall be treated", "as the amounts that are equal to the revenues described in this section", [], ["this section"]) := rfl

#print axioms shardTransport11782
end c9bcf5d63

-- Original draft: clause:sha256:7b526bd337bf139834f0d5d144042ad22be10df1c45c66975aed6e545cc5882e
-- 16 U.S.C. § 777b (kernel_status=pass)
namespace c65e8c347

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

def rule : CanonicalRule := { modality := "O", actor := "appropriation", action := "continue", object := "available", conditions := ["actor_qualifier_8d15ad73a3c9"], exceptions := [], temporal := ["during_succeeding_fiscal_years"] }

theorem shardTransport11783 :
    readRule rule = ("O", "appropriation",
      "continue", "available",
      ["actor_qualifier_8d15ad73a3c9"], [],
      ["during_succeeding_fiscal_years"]) := rfl

#print axioms shardTransport11783
end c65e8c347

-- Registration of usc:us:16:777b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec777b
