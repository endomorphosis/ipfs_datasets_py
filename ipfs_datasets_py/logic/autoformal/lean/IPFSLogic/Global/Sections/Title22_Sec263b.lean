-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec263b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63e2588de121c4dfb318c9bcb976a62284b34eccd58ae203b2820368dbefd6d6
-- 22 U.S.C. § 263b (kernel_status=pass)
namespace c858d23e6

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

def rule : EnumeratedObligationRule := { preamble := "Support for INTERPOL institutional reforms The Attorney General and the Secretary of State", verb := "shall", items := ["(1) use the voice, vote, and influence of the United States, as appropriate, within INTERPOL’s General Assembly and Executive Committee to promote reforms aimed at improving the transparency of INTERPOL and ensuring its operation consistent with its Constitution, particularly articles 2 and 3, and Rules on the Processing of Data, including— (A) supporting INTERPOL’s reforms enhancing the screening process for Notices, Diffusions, and other INTERPOL communications to ensure they comply with INTERPOL’s Constitution and Rules on the Processing of Data (RPD)", "(B) supporting and strengthening INTERPOL’s coordination with the Commission for Control of INTERPOL’s Files (CCF) in cases in which INTERPOL or the CCF has determined that a member country issued a Notice, Diffusion, or other INTERPOL communication against an individual in violation of articles 2 or 3 of the INTERPOL Constitution, or the RPD, to prohibit such member country from seeking the publication or issuance of any subsequent Notices, Diffusions, or other INTERPOL communication against the same individual based on the same set of claims or facts", "(C) increasing, to the extent practicable, dedicated funding to the CCF and the Notices and Diffusions Task Force in order to further expand operations related to the review of requests for red notices and red diffusions", "(D) supporting candidates for positions within INTERPOL’s structures, including the Presidency, Executive Committee, General Secretariat, and CCF who have demonstrated experience relating to and respect for the rule of law", "(E) seeking to require INTERPOL in its annual report to provide a detailed account, disaggregated by member country or entity of— (i) the number of Notice requests, disaggregated by color, that it received", "(ii) the number of Notice requests, disaggregated by color, that it rejected", "(iii) the category of violation identified in each instance of a rejected Notice", "(iv) the number of Diffusions that it cancelled without reference to decisions by the CCF", "(v) the sources of all INTERPOL income during the reporting period", "(F) supporting greater transparency by the CCF in its annual report by providing a detailed account, disaggregated by country, of— (i) the number of admissible requests for correction or deletion of data received by the CCF regarding issued Notices, Diffusions, and other INTERPOL communications", "(ii) the category of violation alleged in each such complaint", "(2) inform the INTERPOL General Secretariat about incidents in which member countries abuse INTERPOL communications for politically motivated or other unlawful purposes so that, as appropriate, action can be taken by INTERPOL", "(3) request to censure member countries that repeatedly abuse and misuse INTERPOL’s red notice and red diffusion mechanisms, including restricting the access of those countries to INTERPOL’s data and information systems"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2195 :
    readEnumerated rule = ("Support for INTERPOL institutional reforms The Attorney General and the Secretary of State", "shall", ["(1) use the voice, vote, and influence of the United States, as appropriate, within INTERPOL’s General Assembly and Executive Committee to promote reforms aimed at improving the transparency of INTERPOL and ensuring its operation consistent with its Constitution, particularly articles 2 and 3, and Rules on the Processing of Data, including— (A) supporting INTERPOL’s reforms enhancing the screening process for Notices, Diffusions, and other INTERPOL communications to ensure they comply with INTERPOL’s Constitution and Rules on the Processing of Data (RPD)", "(B) supporting and strengthening INTERPOL’s coordination with the Commission for Control of INTERPOL’s Files (CCF) in cases in which INTERPOL or the CCF has determined that a member country issued a Notice, Diffusion, or other INTERPOL communication against an individual in violation of articles 2 or 3 of the INTERPOL Constitution, or the RPD, to prohibit such member country from seeking the publication or issuance of any subsequent Notices, Diffusions, or other INTERPOL communication against the same individual based on the same set of claims or facts", "(C) increasing, to the extent practicable, dedicated funding to the CCF and the Notices and Diffusions Task Force in order to further expand operations related to the review of requests for red notices and red diffusions", "(D) supporting candidates for positions within INTERPOL’s structures, including the Presidency, Executive Committee, General Secretariat, and CCF who have demonstrated experience relating to and respect for the rule of law", "(E) seeking to require INTERPOL in its annual report to provide a detailed account, disaggregated by member country or entity of— (i) the number of Notice requests, disaggregated by color, that it received", "(ii) the number of Notice requests, disaggregated by color, that it rejected", "(iii) the category of violation identified in each instance of a rejected Notice", "(iv) the number of Diffusions that it cancelled without reference to decisions by the CCF", "(v) the sources of all INTERPOL income during the reporting period", "(F) supporting greater transparency by the CCF in its annual report by providing a detailed account, disaggregated by country, of— (i) the number of admissible requests for correction or deletion of data received by the CCF regarding issued Notices, Diffusions, and other INTERPOL communications", "(ii) the category of violation alleged in each such complaint", "(2) inform the INTERPOL General Secretariat about incidents in which member countries abuse INTERPOL communications for politically motivated or other unlawful purposes so that, as appropriate, action can be taken by INTERPOL", "(3) request to censure member countries that repeatedly abuse and misuse INTERPOL’s red notice and red diffusion mechanisms, including restricting the access of those countries to INTERPOL’s data and information systems"], ["(b)"], []) := rfl

#print axioms shardTransport2195
end c858d23e6

-- Original draft: clause:sha256:73ebd4cdeac1a74d57ee32ac1378c948785f79588a0c8351d4710d018fd9e99e
-- 22 U.S.C. § 263b (kernel_status=pass)
namespace c96dd7cd0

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

def rule : CanonicalRule := { modality := "O", actor := "unclassified_portion", action := "be_posted", object := "on_a_publicly_available_website", conditions := ["actor_qualifier_of_the_report", "object_qualifier_of_the_department_of_state_plus_of_the_department_of_justice"], exceptions := [], temporal := [] }

theorem shardTransport2198 :
    readRule rule = ("O", "unclassified_portion",
      "be_posted", "on_a_publicly_available_website",
      ["actor_qualifier_of_the_report", "object_qualifier_of_the_department_of_state_plus_of_the_department_of_justice"], [],
      []) := rfl

#print axioms shardTransport2198
end c96dd7cd0

-- Original draft: clause:sha256:96729db1853c9703ce94fd67e49bce054835d30bf157524133f205253d11efd9
-- 22 U.S.C. § 263b (kernel_status=pass)
namespace ce1d42eea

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

def rule : CanonicalRule := { modality := "P", actor := "strategy", action := "be_unlawfully", object := "present", conditions := ["actor_qualifier_6221202ff605", "actor_qualifier_dbfd47184da1", "adjunct_a9c4df61544e", "locative_064a325cda4f", "locative_b820c2c2e816", "locative_d078a9a81cff", "purpose_8341dca1e669", "purpose_c2ad71082d3a", "purpose_c343975406b0", "recipient_061866f4eda7", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport2197 :
    readRule rule = ("P", "strategy",
      "be_unlawfully", "present",
      ["actor_qualifier_6221202ff605", "actor_qualifier_dbfd47184da1", "adjunct_a9c4df61544e", "locative_064a325cda4f", "locative_b820c2c2e816", "locative_d078a9a81cff", "purpose_8341dca1e669", "purpose_c2ad71082d3a", "purpose_c343975406b0", "recipient_061866f4eda7", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport2197
end ce1d42eea

-- Original draft: clause:sha256:ff25afe8fbdadae698da93f9ea33039d410035d9354c4688851c6814f63264de
-- 22 U.S.C. § 263b (kernel_status=pass)
namespace c675f0a83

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

def rule : CanonicalRule := { modality := "P", actor := "description", action := "be_unlawfully", object := "present", conditions := ["actor_qualifier_0c27841e8e8a", "actor_qualifier_91bf9592c09c", "actor_qualifier_f9b8b5ff1527", "adjunct_a9c4df61544e", "locative_064a325cda4f", "locative_b820c2c2e816", "locative_d078a9a81cff", "purpose_c2ad71082d3a", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport2196 :
    readRule rule = ("P", "description",
      "be_unlawfully", "present",
      ["actor_qualifier_0c27841e8e8a", "actor_qualifier_91bf9592c09c", "actor_qualifier_f9b8b5ff1527", "adjunct_a9c4df61544e", "locative_064a325cda4f", "locative_b820c2c2e816", "locative_d078a9a81cff", "purpose_c2ad71082d3a", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport2196
end c675f0a83

-- Registration of usc:us:22:263b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec263b
