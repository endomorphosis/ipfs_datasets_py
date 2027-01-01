-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:181fe9531399c2762fea7427ebf811828c3314eb3d98f7bb1391052d7d90d7a0
-- 46 U.S.C. § 3702 (kernel_status=pass)
namespace c73ad7b96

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to a documented vessel that would be subject to this chapter only because of the transfer of fuel from the fuel supply tanks of the vessel to exploration, development, or production of offshore drilling or production facilities in the oil industry and non-mineral energy production if the vessel is— (1) not a tanker; and (2) in the service of exploration, development, or production of offshore energy resources", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport873 :
    readConstitutive rule = ("This chapter", "does not apply", "to a documented vessel that would be subject to this chapter only because of the transfer of fuel from the fuel supply tanks of the vessel to exploration, development, or production of offshore drilling or production facilities in the oil industry and non-mineral energy production if the vessel is— (1) not a tanker; and (2) in the service of exploration, development, or production of offshore energy resources", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport873
end c73ad7b96

-- Original draft: clause:sha256:3908681ca79eab7dc1e860044fea19002d42ea7c075a8eade2cce3ab68041dec
-- 46 U.S.C. § 3702 (kernel_status=pass)
namespace c545ceb2f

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to a fishing or fish tender vessel of not more than 500 gross tons as measured under , or an alternate tonnage measured under as prescribed by the Secretary under when engaged only in the fishing industry", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport874 :
    readConstitutive rule = ("This chapter", "does not apply", "to a fishing or fish tender vessel of not more than 500 gross tons as measured under , or an alternate tonnage measured under as prescribed by the Secretary under when engaged only in the fishing industry", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport874
end c545ceb2f

-- Original draft: clause:sha256:89f93b3040fd864d1f0a1e1bdff1be029c01fb8375a5b4e56e9614ec79a4db65
-- 46 U.S.C. § 3702 (kernel_status=pass)
namespace c8c3a8dd9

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to a fish processing vessel of not more than 5,000 gross tons as measured under , or an alternate tonnage measured under as prescribed by the Secretary under", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport875 :
    readConstitutive rule = ("This chapter", "does not apply", "to a fish processing vessel of not more than 5,000 gross tons as measured under , or an alternate tonnage measured under as prescribed by the Secretary under", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport875
end c8c3a8dd9

-- Original draft: clause:sha256:8a6dc22fd707e0e0f2147da7663f4930da5620ae473940e9b362cbe4528d953d
-- 46 U.S.C. § 3702 (kernel_status=pass)
namespace cad29507f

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to an oil spill response vessel if— (1) the vessel is used only in response-related activities; or (2) the vessel is— (A) not more than 500 gross tons as measured under , or an alternate tonnage measured under as prescribed by the Secretary under ; (B) designated in its certificate of inspection as an oil spill response vessel; and (C) engaged in response-related activities", scope := ["(f)"], crossRefs := ["this chapter"] }

theorem shardTransport878 :
    readConstitutive rule = ("This chapter", "does not apply", "to an oil spill response vessel if— (1) the vessel is used only in response-related activities; or (2) the vessel is— (A) not more than 500 gross tons as measured under , or an alternate tonnage measured under as prescribed by the Secretary under ; (B) designated in its certificate of inspection as an oil spill response vessel; and (C) engaged in response-related activities", ["(f)"], ["this chapter"]) := rfl

#print axioms shardTransport878
end cad29507f

-- Original draft: clause:sha256:a589c2d613ff11c6618982e092d088ebb2bac5a48c13c440281a2fe2ca329f25
-- 46 U.S.C. § 3702 (kernel_status=pass)
namespace cc7a4464c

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to a foreign vessel on innocent passage on the navigable waters of the United States", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport877 :
    readConstitutive rule = ("This chapter", "does not apply", "to a foreign vessel on innocent passage on the navigable waters of the United States", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport877
end cc7a4464c

-- Original draft: clause:sha256:d922477fbaa2f5a7f074d6c1f8271b1c58ae24535d249ed0c683eec9b6274e5c
-- 46 U.S.C. § 3702 (kernel_status=pass)
namespace c40e0a448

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

def rule : ConstitutiveRule := { preamble := "However, the vessel", verb := "is subject to", complement := "regulation by the Secretary when carrying flammable or combustible liquid cargo in bulk", scope := [], crossRefs := [] }

theorem shardTransport876 :
    readConstitutive rule = ("However, the vessel", "is subject to", "regulation by the Secretary when carrying flammable or combustible liquid cargo in bulk", [], []) := rfl

#print axioms shardTransport876
end c40e0a448

-- Registration of usc:us:46:3702 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3702
