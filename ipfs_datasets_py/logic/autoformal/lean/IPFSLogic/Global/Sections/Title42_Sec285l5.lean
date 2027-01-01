-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285l5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2114e70e293826630270a6435010de8df5b42e570155da2ed1c1c34dd2bca3ae
-- 42 U.S.C. § 285l-5 (kernel_status=pass)
namespace cc8ba8471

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

def rule : ConstitutiveRule := { preamble := "Nothing in sections 285 l –2 to 285 l –5 of this title", verb := "shall be construed", complement := "to require a manufacturer to perform redundant endpoint specific testing", scope := [], crossRefs := ["this title"] }

theorem shardTransport22403 :
    readConstitutive rule = ("Nothing in sections 285 l –2 to 285 l –5 of this title", "shall be construed", "to require a manufacturer to perform redundant endpoint specific testing", [], ["this title"]) := rfl

#print axioms shardTransport22403
end cc8ba8471

-- Original draft: clause:sha256:29e06a17c51bc2d7e3f30ec2e893eecef5e00375f74cf27f6ba955295e6bb1da
-- 42 U.S.C. § 285l-5 (kernel_status=pass)
namespace cec4bf722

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

def rule : ConstitutiveRule := { preamble := "Application Sections 285 l –2 to 285 l –5 of this title", verb := "shall not apply", complement := "to research, including research performed using biotechnology techniques, or research related to the causes, diagnosis, treatment, control, or prevention of physical or mental diseases or impairments of humans or animals", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport22401 :
    readConstitutive rule = ("Application Sections 285 l –2 to 285 l –5 of this title", "shall not apply", "to research, including research performed using biotechnology techniques, or research related to the causes, diagnosis, treatment, control, or prevention of physical or mental diseases or impairments of humans or animals", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport22401
end cec4bf722

-- Original draft: clause:sha256:a3e4c94ba1bfac9bd81173b63ef4afe234310e4f35f3d24ba0b6b3b6d89f1899
-- 42 U.S.C. § 285l-5 (kernel_status=pass)
namespace cb22b5777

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

def rule : ConstitutiveRule := { preamble := "Limitation Nothing in sections 285 l –2 to 285 l –5 of this title", verb := "shall be construed", complement := "to require a manufacturer that is currently not required to perform animal testing to perform such tests", scope := ["(c)"], crossRefs := ["this title"] }

theorem shardTransport22402 :
    readConstitutive rule = ("Limitation Nothing in sections 285 l –2 to 285 l –5 of this title", "shall be construed", "to require a manufacturer that is currently not required to perform animal testing to perform such tests", ["(c)"], ["this title"]) := rfl

#print axioms shardTransport22402
end cb22b5777

-- Registration of usc:us:42:285l-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285l5
