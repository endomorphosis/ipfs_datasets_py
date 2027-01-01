-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1687ecaedb0ae6d3446c0b14f9495fc00cb6cb62be04d92ab42846fbbb2dafdf
-- 30 U.S.C. § 209 (kernel_status=pass)
namespace c06bb6b3e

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section", verb := "shall apply", complement := "to all oil and gas leases issued under this chapter, including those within an approved or prescribed plan for unit or cooperative development and operation", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1174 :
    readConstitutive rule = ("The provisions of this section", "shall apply", "to all oil and gas leases issued under this chapter, including those within an approved or prescribed plan for unit or cooperative development and operation", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1174
end c06bb6b3e

-- Original draft: clause:sha256:d25436f9df176ce457bcbb471b3e7196d935c9afacc6699dcccd3baeff3a6159
-- 30 U.S.C. § 209 (kernel_status=pass)
namespace c032ad9f5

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

def rule : CanonicalRule := { modality := "O", actor := "provided_however", action := "review", object := "prior", conditions := ["actor_qualifier_ae47393c7cca", "locative_0c6f1a9380d8", "locative_f9cfcc935859", "recipient_08da8ec66bba"], exceptions := [], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("O", "provided_however",
      "review", "prior",
      ["actor_qualifier_ae47393c7cca", "locative_0c6f1a9380d8", "locative_f9cfcc935859", "recipient_08da8ec66bba"], [],
      []) := rfl

#print axioms shardTransport1173
end c032ad9f5

-- Original draft: clause:sha256:dea92a565c964e62410f22a962a5bcac993f19f5585f08b4cd68055e6acc98b9
-- 30 U.S.C. § 209 (kernel_status=pass)
namespace cb5afb07a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as granting to the Secretary the authority to waive, suspend, or reduce advance royalties", scope := [], crossRefs := ["this section"] }

theorem shardTransport1175 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as granting to the Secretary the authority to waive, suspend, or reduce advance royalties", [], ["this section"]) := rfl

#print axioms shardTransport1175
end cb5afb07a

-- Registration of usc:us:30:209 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec209
