-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d3af5df968b59dfb56fdd4b3ac31c6d3e074b6bb0302b4690c44749f9ab32ad
-- 42 U.S.C. § 18118 (kernel_status=pass)
namespace cab9e1b2a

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

def rule : ConstitutiveRule := { preamble := "Rule of construction regarding Hawaii’s Prepaid Health Care Act Nothing in this title 1 (or an amendment made by this title) 1", verb := "shall be construed", complement := "to modify or limit the application of the exemption for Hawaii’s Prepaid Health Care Act (Haw", scope := ["(b)"], crossRefs := ["this title", "title 1"] }

theorem shardTransport15994 :
    readConstitutive rule = ("Rule of construction regarding Hawaii’s Prepaid Health Care Act Nothing in this title 1 (or an amendment made by this title) 1", "shall be construed", "to modify or limit the application of the exemption for Hawaii’s Prepaid Health Care Act (Haw", ["(b)"], ["this title", "title 1"]) := rfl

#print axioms shardTransport15994
end cab9e1b2a

-- Original draft: clause:sha256:562d6e2c8a217a27301ff8ae4bbe0c541d9c8d43e505763f44033b3e0fefc434
-- 42 U.S.C. § 18118 (kernel_status=pass)
namespace c6a7565bf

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

def rule : ConstitutiveRule := { preamble := "No effect on antitrust laws Nothing in this title (or an amendment made by this title)", verb := "shall be construed", complement := "to modify, impair, or supersede the operation of any of the antitrust laws", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport15993 :
    readConstitutive rule = ("No effect on antitrust laws Nothing in this title (or an amendment made by this title)", "shall be construed", "to modify, impair, or supersede the operation of any of the antitrust laws", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport15993
end c6a7565bf

-- Original draft: clause:sha256:6f154cec866de360962131da5c6b8fde8bbfbbf9ece5e894be40f40a9fb47d48
-- 42 U.S.C. § 18118 (kernel_status=pass)
namespace c2af772cb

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

def rule : ConstitutiveRule := { preamble := "Student health insurance plans Nothing in this title 1 (or an amendment made by this title) 1", verb := "shall be construed", complement := "to prohibit an institution of higher education (as such term is defined for purposes of the Higher Education Act of 1965 [ et seq.]) from offering a student health insurance plan, to the extent that such requirement is otherwise permitted under applicable Federal, State or local law", scope := ["(c)"], crossRefs := ["this title", "title 1"] }

theorem shardTransport15995 :
    readConstitutive rule = ("Student health insurance plans Nothing in this title 1 (or an amendment made by this title) 1", "shall be construed", "to prohibit an institution of higher education (as such term is defined for purposes of the Higher Education Act of 1965 [ et seq.]) from offering a student health insurance plan, to the extent that such requirement is otherwise permitted under applicable Federal, State or local law", ["(c)"], ["this title", "title 1"]) := rfl

#print axioms shardTransport15995
end c2af772cb

-- Original draft: clause:sha256:bb1bcad6a4b10e066f38fcf36c820791e60873d796542ab2fc29dbaf76d402d0
-- 42 U.S.C. § 18118 (kernel_status=pass)
namespace cd8e3a1e1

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

def rule : ConstitutiveRule := { preamble := "No effect on existing requirements Nothing in this title 1 (or an amendment made by this title, 1 unless specified by direct statutory reference)", verb := "shall be construed", complement := "to modify any existing Federal requirement concerning the State agency responsible for determining eligibility for programs identified in", scope := ["(d)"], crossRefs := ["this title", "title 1"] }

theorem shardTransport15996 :
    readConstitutive rule = ("No effect on existing requirements Nothing in this title 1 (or an amendment made by this title, 1 unless specified by direct statutory reference)", "shall be construed", "to modify any existing Federal requirement concerning the State agency responsible for determining eligibility for programs identified in", ["(d)"], ["this title", "title 1"]) := rfl

#print axioms shardTransport15996
end cd8e3a1e1

-- Registration of usc:us:42:18118 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18118
