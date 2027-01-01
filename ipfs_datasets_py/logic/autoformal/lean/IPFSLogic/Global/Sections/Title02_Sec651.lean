-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:027f607fd084355cafb9ed128f5becb8a63f3c4e37cfe396f7b1076b2d27ed15
-- 2 U.S.C. § 651 (kernel_status=pass)
namespace cdf62aeb5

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

def rule : ConstitutiveRule := { preamble := "Exceptions (1) Subsections (a) and (b)", verb := "shall not apply", complement := "to new authority described in those subsections if outlays from that new authority will flow— (A) from a trust fund established by the Social Security Act (as in effect on July 12, 1974 ) [ et seq.]; or (B) from any other trust fund, 90 percent or more of the receipts of which consist or will consist of amounts (transferred from the general fund of the Treasury) equivalent to amounts of taxes (related to the purposes for which such outlays are or will be made) received in the Treasury under specified provisions of the Internal Revenue Code of 1986 [ et seq.]", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2204 :
    readConstitutive rule = ("Exceptions (1) Subsections (a) and (b)", "shall not apply", "to new authority described in those subsections if outlays from that new authority will flow— (A) from a trust fund established by the Social Security Act (as in effect on July 12, 1974 ) [ et seq.]; or (B) from any other trust fund, 90 percent or more of the receipts of which consist or will consist of amounts (transferred from the general fund of the Treasury) equivalent to amounts of taxes (related to the purposes for which such outlays are or will be made) received in the Treasury under specified provisions of the Internal Revenue Code of 1986 [ et seq.]", ["(c)"], []) := rfl

#print axioms shardTransport2204
end cdf62aeb5

-- Original draft: clause:sha256:1a862c0bf27758886ea78286fbf6260eaffe5de91d9542dc0b8b7dd09f90b842
-- 2 U.S.C. § 651 (kernel_status=pass)
namespace ccefff1c9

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

def rule : ConstitutiveRule := { preamble := "In the House of Representatives, subsections (a) and (b)", verb := "shall not apply", complement := "to new authority described in those subsections to the extent that a provision in a bill or joint resolution, or an amendment thereto or a conference report thereon, establishes prospectively for a Federal office or position a specified or minimum level of compensation to be funded by annual discretionary appropriations", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2206 :
    readConstitutive rule = ("In the House of Representatives, subsections (a) and (b)", "shall not apply", "to new authority described in those subsections to the extent that a provision in a bill or joint resolution, or an amendment thereto or a conference report thereon, establishes prospectively for a Federal office or position a specified or minimum level of compensation to be funded by annual discretionary appropriations", ["(3)"], []) := rfl

#print axioms shardTransport2206
end ccefff1c9

-- Original draft: clause:sha256:332fc3e30c361fada12863e36affa28edf08191e3a373f2aa80fa5e69d381a05
-- 2 U.S.C. § 651 (kernel_status=pass)
namespace c29570120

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

def rule : CanonicalRule := { modality := "F", actor := "controls_on_certain_budget_related_legislation_non", action := "be_in", object := "order", conditions := ["condition_aefe8aa74e8d", "locative_564f93ec7d15", "locative_799d32010d04", "locative_9a04e4fac8b7", "locative_bc45f5f44e94", "locative_c2c484970a19", "locative_f410628ade69", "purpose_2d496b541345", "purpose_f36342c5afaa", "recipient_2b8a2901e08e", "recipient_2f644c4af5a1", "recipient_4eef5b6df77b", "recipient_8435d62d8843", "recipient_b300ef1e94be", "recipient_f2c5c40abd2b", "scope_f89bf797c3b1"], exceptions := ["exception_046276117fc4", "exception_7104d9f20190"], temporal := [] }

theorem shardTransport2202 :
    readRule rule = ("F", "controls_on_certain_budget_related_legislation_non",
      "be_in", "order",
      ["condition_aefe8aa74e8d", "locative_564f93ec7d15", "locative_799d32010d04", "locative_9a04e4fac8b7", "locative_bc45f5f44e94", "locative_c2c484970a19", "locative_f410628ade69", "purpose_2d496b541345", "purpose_f36342c5afaa", "recipient_2b8a2901e08e", "recipient_2f644c4af5a1", "recipient_4eef5b6df77b", "recipient_8435d62d8843", "recipient_b300ef1e94be", "recipient_f2c5c40abd2b", "scope_f89bf797c3b1"], ["exception_046276117fc4", "exception_7104d9f20190"],
      []) := rfl

#print axioms shardTransport2202
end c29570120

-- Original draft: clause:sha256:3cb4fe820df06d3879f685b73da87babc4ae3e3e4ffd731e39f4b012894fff98
-- 2 U.S.C. § 651 (kernel_status=pass)
namespace c2aa2dfb6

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

def rule : ConstitutiveRule := { preamble := "Subsections (a) and (b)", verb := "shall not apply", complement := "to new authority described in those subsections to the extent that— (A) the outlays resulting therefrom are made by an organization which is (i) a mixed-ownership Government corporation (as defined in ), or (ii) a wholly owned Government corporation (as defined in ) which is specifically exempted by law from compliance with any or all of the provisions of chapter 91 of title 31, as of December 12, 1985 ; or (B) the outlays resulting therefrom consist exclusively of the proceeds of gifts or bequests made to the United States for a specific purpose", scope := ["(2)"], crossRefs := ["chapter 91", "title 31"] }

theorem shardTransport2205 :
    readConstitutive rule = ("Subsections (a) and (b)", "shall not apply", "to new authority described in those subsections to the extent that— (A) the outlays resulting therefrom are made by an organization which is (i) a mixed-ownership Government corporation (as defined in ), or (ii) a wholly owned Government corporation (as defined in ) which is specifically exempted by law from compliance with any or all of the provisions of chapter 91 of title 31, as of December 12, 1985 ; or (B) the outlays resulting therefrom consist exclusively of the proceeds of gifts or bequests made to the United States for a specific purpose", ["(2)"], ["chapter 91", "title 31"]) := rfl

#print axioms shardTransport2205
end c2aa2dfb6

-- Original draft: clause:sha256:d52999c12ab1027b1590f895a75107b5196672964cf23d3d309f3a108b2d5d47
-- 2 U.S.C. § 651 (kernel_status=pass)
namespace cc77979c7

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

def rule : CanonicalRule := { modality := "O", actor := "committee_on_appropriations", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_cd7554ffcc04", "adjunct_aaefd67d93a5", "locative_bfd2de967d94", "recipient_42b6d423079d", "recipient_544886d1b266", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2203 :
    readRule rule = ("O", "committee_on_appropriations",
      "havem", "jurisdiction",
      ["actor_qualifier_cd7554ffcc04", "adjunct_aaefd67d93a5", "locative_bfd2de967d94", "recipient_42b6d423079d", "recipient_544886d1b266", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2203
end cc77979c7

-- Registration of usc:us:2:651 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec651
