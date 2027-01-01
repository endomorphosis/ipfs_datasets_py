-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec678
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cab42ebc5bcc3f2deb8b7b68333c78cc4ce7a0e95854e9681c039f788a51d7a
-- 26 U.S.C. § 678 (kernel_status=pass)
namespace cb42c1135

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

def rule : ConstitutiveRule := { preamble := "Obligations of support Subsection (a)", verb := "shall not apply", complement := "to a power which enables such person, in the capacity of trustee or cotrustee, merely to apply the income of the trust to the support or maintenance of a person whom the holder of the power is obligated to support or maintain except to the extent that such income is so applied", scope := ["(c)"], crossRefs := [] }

theorem shardTransport9398 :
    readConstitutive rule = ("Obligations of support Subsection (a)", "shall not apply", "to a power which enables such person, in the capacity of trustee or cotrustee, merely to apply the income of the trust to the support or maintenance of a person whom the holder of the power is obligated to support or maintain except to the extent that such income is so applied", ["(c)"], []) := rfl

#print axioms shardTransport9398
end cb42c1135

-- Original draft: clause:sha256:2e31b774ff1d4aaa73e976c9ae87af1315548c198ff95bfce923b8c7309e81ae
-- 26 U.S.C. § 678 (kernel_status=pass)
namespace cdcb9c34b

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

def rule : ConstitutiveRule := { preamble := "In cases where the amounts so applied or distributed are paid out of corpus or out of other than income of the taxable year, such amounts", verb := "shall be considered", complement := "to be an amount paid or credited within the meaning of paragraph (2) of section 661(a) and shall be taxed to the holder of the power under section 662", scope := [], crossRefs := ["section 661(a)", "section 662"] }

theorem shardTransport9399 :
    readConstitutive rule = ("In cases where the amounts so applied or distributed are paid out of corpus or out of other than income of the taxable year, such amounts", "shall be considered", "to be an amount paid or credited within the meaning of paragraph (2) of section 661(a) and shall be taxed to the holder of the power under section 662", [], ["section 661(a)", "section 662"]) := rfl

#print axioms shardTransport9399
end cdcb9c34b

-- Original draft: clause:sha256:3986dbcd5c3d177838fa0e3f45b108079d7a328ddf1521d7dced74222236b758
-- 26 U.S.C. § 678 (kernel_status=pass)
namespace cfd1676bf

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

def rule : ConstitutiveRule := { preamble := "General rule A person other than the grantor", verb := "shall be treated", complement := "as the owner of any portion of a trust with respect to which: (1) such person has a power exercisable solely by himself to vest the corpus or the income therefrom in himself, or (2) such person has previously partially released or otherwise modified such a power and after the release or modification retains such control as would, within the principles of sections 671 to 677, inclusive, subject a grantor of a trust to treatment as the owner thereof", scope := ["(a)"], crossRefs := [] }

theorem shardTransport9397 :
    readConstitutive rule = ("General rule A person other than the grantor", "shall be treated", "as the owner of any portion of a trust with respect to which: (1) such person has a power exercisable solely by himself to vest the corpus or the income therefrom in himself, or (2) such person has previously partially released or otherwise modified such a power and after the release or modification retains such control as would, within the principles of sections 671 to 677, inclusive, subject a grantor of a trust to treatment as the owner thereof", ["(a)"], []) := rfl

#print axioms shardTransport9397
end cfd1676bf

-- Registration of usc:us:26:678 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec678
