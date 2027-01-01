-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7104d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a6c48b24b4ed46c36ffd7413f9d7dd272a7ef2508da60dcf6c4a15eac3a262a
-- 22 U.S.C. § 7104d (kernel_status=pass)
namespace c68a9e35c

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

def rule : ConstitutiveRule := { preamble := "The requirements of sections 1702, 1703, and 1704(c), and the second sentence of section 1704(a)(1), of this title,", verb := "shall apply", complement := "to grants, contracts, and cooperative agreements entered into on or after the date that is 270 days after January 2, 2013 , and to task and delivery orders awarded on or after such date pursuant to contracts entered before, on, or after such date", scope := ["(B)"], crossRefs := ["section 1704(a)(1)", "this title"] }

theorem shardTransport6309 :
    readConstitutive rule = ("The requirements of sections 1702, 1703, and 1704(c), and the second sentence of section 1704(a)(1), of this title,", "shall apply", "to grants, contracts, and cooperative agreements entered into on or after the date that is 270 days after January 2, 2013 , and to task and delivery orders awarded on or after such date pursuant to contracts entered before, on, or after such date", ["(B)"], ["section 1704(a)(1)", "this title"]) := rfl

#print axioms shardTransport6309
end c68a9e35c

-- Original draft: clause:sha256:113381c71dd3f61730162fb98f0a3aec6f70f5363e63b5fecced91ee2f26cadb
-- 22 U.S.C. § 7104d (kernel_status=pass)
namespace c95287e4e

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

def rule : ConstitutiveRule := { preamble := "Authority of Department of Justice Nothing in this title", verb := "shall be construed", complement := "as diminishing or otherwise modifying the authority of the Attorney General to investigate activities covered by this title", scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport6308 :
    readConstitutive rule = ("Authority of Department of Justice Nothing in this title", "shall be construed", "as diminishing or otherwise modifying the authority of the Attorney General to investigate activities covered by this title", ["(b)"], ["this title"]) := rfl

#print axioms shardTransport6308
end c95287e4e

-- Original draft: clause:sha256:182a8ce5bc63c95c55aca6dcff3501848f4bdb53b3efb7e48a4a6d57eefe7986
-- 22 U.S.C. § 7104d (kernel_status=pass)
namespace c8783957f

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

def rule : ConstitutiveRule := { preamble := "Liability Excluding section 1706, nothing in this title", verb := "shall be construed", complement := "to supersede, enlarge, or diminish the common law or statutory liabilities of any grantee, subgrantee, contractor, subcontractor, or other party covered by section 106(g) of the Trafficking Victims Protection Act of 2000 ( ), as amended by section 1702", scope := ["(a)"], crossRefs := ["section 106(g)", "section 1702", "section 1706", "this title"] }

theorem shardTransport6307 :
    readConstitutive rule = ("Liability Excluding section 1706, nothing in this title", "shall be construed", "to supersede, enlarge, or diminish the common law or statutory liabilities of any grantee, subgrantee, contractor, subcontractor, or other party covered by section 106(g) of the Trafficking Victims Protection Act of 2000 ( ), as amended by section 1702", ["(a)"], ["section 106(g)", "section 1702", "section 1706", "this title"]) := rfl

#print axioms shardTransport6307
end c8783957f

-- Original draft: clause:sha256:43ee38bd2411f253cab39825f08abd20ab3b384a614774c4a2d412182b81a506
-- 22 U.S.C. § 7104d (kernel_status=pass)
namespace c91d757bf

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

def rule : CanonicalRule := { modality := "O", actor := "investigative_plus_procedural_requirements_federal_agencies", action := "implement", object := "requirements_of_sections_1704_1705_plus_1707", conditions := ["scope_2"], exceptions := ["exception_subsection_c_of_section_1704"], temporal := ["after_january_2_2013", "within_90_days"] }

theorem shardTransport6310 :
    readRule rule = ("O", "investigative_plus_procedural_requirements_federal_agencies",
      "implement", "requirements_of_sections_1704_1705_plus_1707",
      ["scope_2"], ["exception_subsection_c_of_section_1704"],
      ["after_january_2_2013", "within_90_days"]) := rfl

#print axioms shardTransport6310
end c91d757bf

-- Registration of usc:us:22:7104d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7104d
