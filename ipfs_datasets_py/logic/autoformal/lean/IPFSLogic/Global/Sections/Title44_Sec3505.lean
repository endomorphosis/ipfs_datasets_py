-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ad29ecb67341b68ff825d63b2d640710d1138797649ec6b34972a140c0655f4
-- 44 U.S.C. § 3505 (kernel_status=pass)
namespace cbfdb3707

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such inventory", verb := "shall be", items := ["(A) updated at least annually", "(B) made available to the Comptroller General", "(C) used to support information resources management, including— (i) preparation and maintenance of the inventory of information resources under section 3506(b)(4)", "(ii) information technology planning, budgeting, acquisition, and management under section 3506(h), subtitle III of title 40, and related laws and guidance", "(iii) monitoring, testing, and evaluation of information security controls under subchapter II", "(iv) preparation of the index of major information systems required under , United States Code", "(v) preparation of information system inventories required for records management under chapters 21, 29, 31, and 33"], scope := ["(3)"], crossRefs := ["section 3506(b)(4)", "section 3506(h)", "title 40"] }

theorem shardTransport394 :
    readEnumerated rule = ("Such inventory", "shall be", ["(A) updated at least annually", "(B) made available to the Comptroller General", "(C) used to support information resources management, including— (i) preparation and maintenance of the inventory of information resources under section 3506(b)(4)", "(ii) information technology planning, budgeting, acquisition, and management under section 3506(h), subtitle III of title 40, and related laws and guidance", "(iii) monitoring, testing, and evaluation of information security controls under subchapter II", "(iv) preparation of the index of major information systems required under , United States Code", "(v) preparation of information system inventories required for records management under chapters 21, 29, 31, and 33"], ["(3)"], ["section 3506(b)(4)", "section 3506(h)", "title 40"]) := rfl

#print axioms shardTransport394
end cbfdb3707

-- Original draft: clause:sha256:96288759ddafcbd8d4d98a19ca4b6ad8a0d6dd1c2bf1845c3a9016b64cc62ea4
-- 44 U.S.C. § 3505 (kernel_status=pass)
namespace c261a173a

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "develop", object := "plus_maintain_an_inventory", conditions := ["actor_qualifier_90fac0afa131", "manner_e3640e722742", "object_qualifier_d2354d9635b0", "scope_10a07b946ad1", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("O", "head",
      "develop", "plus_maintain_an_inventory",
      ["actor_qualifier_90fac0afa131", "manner_e3640e722742", "object_qualifier_d2354d9635b0", "scope_10a07b946ad1", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport393
end c261a173a

-- Original draft: clause:sha256:9cf0b496e1b535b96acdf453bd4067cf68983d781cd738c252e1a5e0fdd00a36
-- 44 U.S.C. § 3505 (kernel_status=pass)
namespace ca1d2c055

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In carrying out the functions under this subchapter, the Director", verb := "shall", items := ["(1) in consultation with agency heads, set an annual Governmentwide goal for the reduction of information collection burdens by at least 10 percent during each of fiscal years 1996 and 1997 and 5 percent during each of fiscal years 1998, 1999, 2000, and 2001, and set annual agency goals to— (A) reduce information collection burdens imposed on the public that— (i) represent the maximum practicable opportunity in each agency", "(ii) are consistent with improving agency management of the process for the review of collections of information established under section 3506(c)", "(B) improve information resources management in ways that increase the productivity, efficiency and effectiveness of Federal programs, including service delivery to the public", "(2) with selected agencies and non-Federal entities on a voluntary basis, conduct pilot projects to test alternative policies, practices, regulations, and procedures to fulfill the purposes of this subchapter, particularly with regard to minimizing the Federal information collection burden", "(3) in consultation with the Administrator of General Services, the Director of the National Institute of Standards and Technology, the Archivist of the United States, and the Director of the Office of Personnel Management, develop and maintain a Governmentwide strategic plan for information resources management, that shall include— (A) a description of the objectives and the means by which the Federal Government shall apply information resources to improve agency and program performance", "(B) plans for— (i) reducing information burdens on the public, including reducing such burdens through the elimination of duplication and meeting shared data needs with shared resources", "(ii) enhancing public access to and dissemination of, information, using electronic and other formats", "(iii) meeting the information technology needs of the Federal Government in accordance with the purposes of this subchapter", "(C) a description of progress in applying information resources management to improve agency performance and the accomplishment of missions"], scope := ["(a)"], crossRefs := ["section 3506(c)"] }

theorem shardTransport392 :
    readEnumerated rule = ("In carrying out the functions under this subchapter, the Director", "shall", ["(1) in consultation with agency heads, set an annual Governmentwide goal for the reduction of information collection burdens by at least 10 percent during each of fiscal years 1996 and 1997 and 5 percent during each of fiscal years 1998, 1999, 2000, and 2001, and set annual agency goals to— (A) reduce information collection burdens imposed on the public that— (i) represent the maximum practicable opportunity in each agency", "(ii) are consistent with improving agency management of the process for the review of collections of information established under section 3506(c)", "(B) improve information resources management in ways that increase the productivity, efficiency and effectiveness of Federal programs, including service delivery to the public", "(2) with selected agencies and non-Federal entities on a voluntary basis, conduct pilot projects to test alternative policies, practices, regulations, and procedures to fulfill the purposes of this subchapter, particularly with regard to minimizing the Federal information collection burden", "(3) in consultation with the Administrator of General Services, the Director of the National Institute of Standards and Technology, the Archivist of the United States, and the Director of the Office of Personnel Management, develop and maintain a Governmentwide strategic plan for information resources management, that shall include— (A) a description of the objectives and the means by which the Federal Government shall apply information resources to improve agency and program performance", "(B) plans for— (i) reducing information burdens on the public, including reducing such burdens through the elimination of duplication and meeting shared data needs with shared resources", "(ii) enhancing public access to and dissemination of, information, using electronic and other formats", "(iii) meeting the information technology needs of the Federal Government in accordance with the purposes of this subchapter", "(C) a description of progress in applying information resources management to improve agency performance and the accomplishment of missions"], ["(a)"], ["section 3506(c)"]) := rfl

#print axioms shardTransport392
end ca1d2c055

-- Original draft: clause:sha256:bfe6478f410ce9b67a33fecd46426ce740a2edf8759bdd9ecb4e6d52d3139bda
-- 44 U.S.C. § 3505 (kernel_status=pass)
namespace cc90e8629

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "guidance", conditions := ["purpose_plus_oversee_the_implementation_of_the_requirements_of_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("O", "director",
      "issue", "guidance",
      ["purpose_plus_oversee_the_implementation_of_the_requirements_of_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport395
end cc90e8629

-- Original draft: clause:sha256:f3681fea9eb36c215fbeeda8f00b3d0c49554c7af53a7ea8839aefe6744e9ff2
-- 44 U.S.C. § 3505 (kernel_status=pass)
namespace cfa138051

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "guidance", conditions := ["purpose_plus_oversee_the_implementation_of_the_requirements_of_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("O", "director",
      "issue", "guidance",
      ["purpose_plus_oversee_the_implementation_of_the_requirements_of_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport396
end cfa138051

-- Registration of usc:us:44:3505 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3505
