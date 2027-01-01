-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2386b0d839edfd743018ed25cc1e8f99e29139b212993c0ab138d97bd077d53f
-- 22 U.S.C. § 8008 (kernel_status=pass)
namespace cdaf7fbc4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["dual-use material, equipment, or technology"], verb := "means", body := "material, equipment, or technology that may be used in nuclear or nonnuclear applications", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6695 :
    readDefinition rule = (["dual-use material, equipment, or technology"], "means", "material, equipment, or technology that may be used in nuclear or nonnuclear applications", ["(3)"], []) := rfl

#print axioms shardTransport6695
end cdaf7fbc4

-- Original draft: clause:sha256:50432a68d941fed74180b03b858dc2a6bfc8c295802b9624df97680a956cd0e6
-- 22 U.S.C. § 8008 (kernel_status=pass)
namespace c5b576156

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["unsafeguarded nuclear fuel-cycle activity"], verb := "means", body := "research on, or development, design, manufacture, construction, operation, or maintenance of— (A) any existing or future reactor, critical facility, conversion plant, fabrication plant, reprocessing plant, plant for the separation of isotopes of source or special fissionable material, or separate storage installation with respect to which there is no obligation to accept IAEA safeguards at the relevant reactor, facility, plant, or installation that contains source or special fissionable material; or (B) any existing or future heavy water production plant with respect to which there is no obligation to accept IAEA safeguards on any nuclear material produced by or used in connection with any heavy water produced therefrom", scope := ["(16)"], crossRefs := [] }

theorem shardTransport6702 :
    readDefinition rule = (["unsafeguarded nuclear fuel-cycle activity"], "means", "research on, or development, design, manufacture, construction, operation, or maintenance of— (A) any existing or future reactor, critical facility, conversion plant, fabrication plant, reprocessing plant, plant for the separation of isotopes of source or special fissionable material, or separate storage installation with respect to which there is no obligation to accept IAEA safeguards at the relevant reactor, facility, plant, or installation that contains source or special fissionable material; or (B) any existing or future heavy water production plant with respect to which there is no obligation to accept IAEA safeguards on any nuclear material produced by or used in connection with any heavy water produced therefrom", ["(16)"], []) := rfl

#print axioms shardTransport6702
end c5b576156

-- Original draft: clause:sha256:561dd8856f36c974b7629ff7933497fe0294912c26762ad61f3ccea48c150f3d
-- 22 U.S.C. § 8008 (kernel_status=pass)
namespace c4b5cc5c3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Nuclear Non-Proliferation Treaty", "NPT"], verb := "mean", body := "the Treaty on the Non-Proliferation of Nuclear Weapons, done at Washington, London, and Moscow July 1, 1968 , and entered into force March 5, 1970 (21 UST 483)", scope := ["(8)"], crossRefs := [] }

theorem shardTransport6698 :
    readDefinition rule = (["Nuclear Non-Proliferation Treaty", "NPT"], "mean", "the Treaty on the Non-Proliferation of Nuclear Weapons, done at Washington, London, and Moscow July 1, 1968 , and entered into force March 5, 1970 (21 UST 483)", ["(8)"], []) := rfl

#print axioms shardTransport6698
end c4b5cc5c3

-- Original draft: clause:sha256:6b4a2f000979e7226acf5de71618f43c008a28b88290d3931bf9fc8002003deb
-- 22 U.S.C. § 8008 (kernel_status=pass)
namespace c2db87c7c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["appropriate congressional committees"], verb := "means", body := "the Committee on Foreign Relations of the Senate and the Committee on International Relations of the House of Representatives", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6694 :
    readDefinition rule = (["appropriate congressional committees"], "means", "the Committee on Foreign Relations of the Senate and the Committee on International Relations of the House of Representatives", ["(2)"], []) := rfl

#print axioms shardTransport6694
end c2db87c7c

-- Original draft: clause:sha256:7e8e2f096c4bfb374c0bb6ec43ec01b687e83aa73e6a29d77dfc4e0ff7953410
-- 22 U.S.C. § 8008 (kernel_status=pass)
namespace ce8e3f4ed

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

def rule : ConstitutiveRule := { preamble := "a natural person that is a citizen of India or", verb := "is subject to", complement := "the jurisdiction of the Government of India; (B) a corporation, business association, partnership, society, trust, or any other nongovernmental entity, organization, or group, that is organized under the laws of India or has its principal place of business in India; and (C) any Indian governmental entity, including any governmental entity operating as a business enterprise", scope := ["(5)", "The term “Indian person” means—", "(A)"], crossRefs := [] }

theorem shardTransport6696 :
    readConstitutive rule = ("a natural person that is a citizen of India or", "is subject to", "the jurisdiction of the Government of India; (B) a corporation, business association, partnership, society, trust, or any other nongovernmental entity, organization, or group, that is organized under the laws of India or has its principal place of business in India; and (C) any Indian governmental entity, including any governmental entity operating as a business enterprise", ["(5)", "The term “Indian person” means—", "(A)"], []) := rfl

#print axioms shardTransport6696
end ce8e3f4ed

-- Original draft: clause:sha256:9696a59417a8975ea67093339bb85049ebc98bc33755ef7ea3c77c80ef744337
-- 22 U.S.C. § 8008 (kernel_status=pass)
namespace c9185490a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["nuclear weapon", "nuclear explosive device"], verb := "mean", body := "any device designed to produce an instantaneous release of an amount of nuclear energy from special nuclear material that is greater than the amount of energy that would be released from the detonation of one pound of trinitrotoluene (TNT)", scope := ["(10)"], crossRefs := [] }

theorem shardTransport6699 :
    readDefinition rule = (["nuclear weapon", "nuclear explosive device"], "mean", "any device designed to produce an instantaneous release of an amount of nuclear energy from special nuclear material that is greater than the amount of energy that would be released from the detonation of one pound of trinitrotoluene (TNT)", ["(10)"], []) := rfl

#print axioms shardTransport6699
end c9185490a

-- Original draft: clause:sha256:cff28b26886aaef13ee644b7858d70fc80cc291470dc59b91e6750087f984e91
-- 22 U.S.C. § 8008 (kernel_status=pass)
namespace ce724d06e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["sensitive nuclear technology"], verb := "means", body := "any information, including information incorporated in a production or utilization facility or important component part thereof, that is not available to the public and which is important to the design, construction, fabrication, operation, or maintenance of a uranium enrichment or nuclear fuel reprocessing facility or a facility for the production of heavy water", scope := ["(13)"], crossRefs := [] }

theorem shardTransport6701 :
    readDefinition rule = (["sensitive nuclear technology"], "means", "any information, including information incorporated in a production or utilization facility or important component part thereof, that is not available to the public and which is important to the design, construction, fabrication, operation, or maintenance of a uranium enrichment or nuclear fuel reprocessing facility or a facility for the production of heavy water", ["(13)"], []) := rfl

#print axioms shardTransport6701
end ce724d06e

-- Original draft: clause:sha256:de38fd13f1631b714a3907f8c1fb22bc55253a471853ebf21e8032d0689d86b3
-- 22 U.S.C. § 8008 (kernel_status=pass)
namespace c9b541931

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["nuclear materials and equipment"], verb := "means", body := "source material, special nuclear material, production and utilization facilities and any components thereof, and any other items or materials that are determined to have significance for nuclear explosive purposes pursuant to subsection 2139(b) of title 42", scope := ["(7)"], crossRefs := ["subsection 2139(b)", "title 42"] }

theorem shardTransport6697 :
    readDefinition rule = (["nuclear materials and equipment"], "means", "source material, special nuclear material, production and utilization facilities and any components thereof, and any other items or materials that are determined to have significance for nuclear explosive purposes pursuant to subsection 2139(b) of title 42", ["(7)"], ["subsection 2139(b)", "title 42"]) := rfl

#print axioms shardTransport6697
end c9b541931

-- Original draft: clause:sha256:e0bb850a2ae8e6fb15e8fa3cbc2c49dc60371e5046f77d8d4f96baf55db2373c
-- 22 U.S.C. § 8008 (kernel_status=pass)
namespace c5151849f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["process"], verb := "includes", body := "the term “reprocess”", scope := ["(11)"], crossRefs := [] }

theorem shardTransport6700 :
    readDefinition rule = (["process"], "includes", "the term “reprocess”", ["(11)"], []) := rfl

#print axioms shardTransport6700
end c5151849f

-- Registration of usc:us:22:8008 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8008
