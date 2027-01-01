-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f6630762a5960d749735d9c0818fca65de4757a1eadaeeb41e3ba7411d0ae89
-- 25 U.S.C. § 2003 (kernel_status=pass)
namespace cd8c07f54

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

def rule : ConstitutiveRule := { preamble := "Part 32 of Title 25, Code of Federal Regulations The provisions of part 32 of title 25, Code of Federal Regulations, as in effect on January 1, 1987 , are incorporated into this Act and", verb := "shall be treated", complement := "as though such provisions are set forth in this subsection", scope := ["(a)"], crossRefs := ["this subsection", "title 25"] }

theorem shardTransport948 :
    readConstitutive rule = ("Part 32 of Title 25, Code of Federal Regulations The provisions of part 32 of title 25, Code of Federal Regulations, as in effect on January 1, 1987 , are incorporated into this Act and", "shall be treated", "as though such provisions are set forth in this subsection", ["(a)"], ["this subsection", "title 25"]) := rfl

#print axioms shardTransport948
end cd8c07f54

-- Original draft: clause:sha256:8d46fead5bcf6f0794fc0343240902a557b57b820dddd7663b397aab5b93bdaa
-- 25 U.S.C. § 2003 (kernel_status=pass)
namespace c207f6955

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

def rule : CanonicalRule := { modality := "P", actor := "such_provisions", action := "be_altered", object := "altered", conditions := ["condition_only", "manner_means_of_an_act_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("P", "such_provisions",
      "be_altered", "altered",
      ["condition_only", "manner_means_of_an_act_of_congress"], [],
      []) := rfl

#print axioms shardTransport949
end c207f6955

-- Registration of usc:us:25:2003 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2003
