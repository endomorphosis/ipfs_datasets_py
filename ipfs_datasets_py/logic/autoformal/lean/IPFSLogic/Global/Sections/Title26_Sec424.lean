-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a7b09418a03e795e3b9a27f4ef67ff0811c837d183e63e34218ef54ab711913
-- 26 U.S.C. § 424 (kernel_status=pass)
namespace cc69df650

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

def rule : CanonicalRule := { modality := "O", actor := "similar_rule", action := "be_applied", object := "in_the_case_of_a_series_of_such_distributions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4990 :
    readRule rule = ("O", "similar_rule",
      "be_applied", "in_the_case_of_a_series_of_such_distributions",
      [], [],
      []) := rfl

#print axioms shardTransport4990
end cc69df650

-- Original draft: clause:sha256:205873839b7bf20c28c681b257256b5f1fed3221db2082aaf44d1d9b0f0bf208
-- 26 U.S.C. § 424 (kernel_status=pass)
namespace ca90cf1ff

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

def rule : ConstitutiveRule := { preamble := "Acquisition of new stock For purposes of this part, if stock is received by an individual in a distribution to which section 305, 354, 355, 356, or 1036 (or so much of section 1031 as relates to section 1036) applies, and such distribution was made with respect to stock transferred to him upon his exercise of the option, such stock", verb := "shall be considered", complement := "as having been transferred to him on his exercise of such option", scope := ["(b)"], crossRefs := ["section 1031", "section 1036)", "section 305"] }

theorem shardTransport4989 :
    readConstitutive rule = ("Acquisition of new stock For purposes of this part, if stock is received by an individual in a distribution to which section 305, 354, 355, 356, or 1036 (or so much of section 1031 as relates to section 1036) applies, and such distribution was made with respect to stock transferred to him upon his exercise of the option, such stock", "shall be considered", "as having been transferred to him on his exercise of such option", ["(b)"], ["section 1031", "section 1036)", "section 305"]) := rfl

#print axioms shardTransport4989
end ca90cf1ff

-- Original draft: clause:sha256:208cdbea0074f356641d87267d4c42fa56405e8f2fbfcd6614b0233f90a5c9c7
-- 26 U.S.C. § 424 (kernel_status=pass)
namespace caf3ccf4a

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

def rule : ConstitutiveRule := { preamble := "and (2) stock owned, directly or indirectly, by or for a corporation, partnership, estate, or trust,", verb := "shall be considered", complement := "as being owned proportionately by or for its shareholders, partners, or beneficiaries", scope := ["(d)"], crossRefs := [] }

theorem shardTransport4992 :
    readConstitutive rule = ("and (2) stock owned, directly or indirectly, by or for a corporation, partnership, estate, or trust,", "shall be considered", "as being owned proportionately by or for its shareholders, partners, or beneficiaries", ["(d)"], []) := rfl

#print axioms shardTransport4992
end caf3ccf4a

-- Original draft: clause:sha256:2217c6319f4a6f6a21be2b8c6bb616a68b01e1b06e3e404de94ebdb3d3b879f5
-- 26 U.S.C. § 424 (kernel_status=pass)
namespace ce061812b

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

def rule : CanonicalRule := { modality := "O", actor := "stockholder_approval", action := "be_determined", object := "asm", conditions := ["condition_21d617626fdc", "condition_3317960ac4af", "condition_3e1c6c0f65ed", "condition_5d48ddfde4b9", "condition_96083523837f", "condition_f63f4150aad6", "manner_f960143521c8", "purpose_dc3ee4ad21a7", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4995 :
    readRule rule = ("O", "stockholder_approval",
      "be_determined", "asm",
      ["condition_21d617626fdc", "condition_3317960ac4af", "condition_3e1c6c0f65ed", "condition_5d48ddfde4b9", "condition_96083523837f", "condition_f63f4150aad6", "manner_f960143521c8", "purpose_dc3ee4ad21a7", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4995
end ce061812b

-- Original draft: clause:sha256:47b40297defd051cdd1abdadd87345d86eab569538a6ebc2f2f6ad2931ccd911
-- 26 U.S.C. § 424 (kernel_status=pass)
namespace cb26d994e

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

def rule : ConstitutiveRule := { preamble := "Special rule for section 423 options In the case of the transfer of stock pursuant to the exercise of an option to which section 423 applies and which has been so modified, extended, or renewed, the fair market value of such stock at the time of the granting of the option", verb := "shall be considered", complement := "as whichever of the following is the highest— (A) the fair market value of such stock on the date of the original granting of the option, (B) the fair market value of such stock on the date of the making of such modification, extension, or renewal, or (C) the fair market value of such stock at the time of the making of any intervening modification, extension, or renewal", scope := ["(2)"], crossRefs := ["section 423"] }

theorem shardTransport4994 :
    readConstitutive rule = ("Special rule for section 423 options In the case of the transfer of stock pursuant to the exercise of an option to which section 423 applies and which has been so modified, extended, or renewed, the fair market value of such stock at the time of the granting of the option", "shall be considered", "as whichever of the following is the highest— (A) the fair market value of such stock on the date of the original granting of the option, (B) the fair market value of such stock on the date of the making of such modification, extension, or renewal, or (C) the fair market value of such stock at the time of the making of any intervening modification, extension, or renewal", ["(2)"], ["section 423"]) := rfl

#print axioms shardTransport4994
end cb26d994e

-- Original draft: clause:sha256:4f02cabdaddd43565e6e18674eeeaf61f381f562b774606116258adab66094bd
-- 26 U.S.C. § 424 (kernel_status=pass)
namespace c561ebb81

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

def rule : ConstitutiveRule := { preamble := "Modification, extension, or renewal of option (1) In general For purposes of this part, if the terms of any option to purchase stock are modified, extended, or renewed, such modification, extension, or renewal", verb := "shall be considered", complement := "as the granting of a new option", scope := ["(h)"], crossRefs := [] }

theorem shardTransport4993 :
    readConstitutive rule = ("Modification, extension, or renewal of option (1) In general For purposes of this part, if the terms of any option to purchase stock are modified, extended, or renewed, such modification, extension, or renewal", "shall be considered", "as the granting of a new option", ["(h)"], []) := rfl

#print axioms shardTransport4993
end c561ebb81

-- Registration of usc:us:26:424 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec424
